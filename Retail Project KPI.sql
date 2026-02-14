
use Project

select * from Retail_data

--1. Month sales Trend

select YearMonth, sum(Revenue) as Total_Revenue from Retail_data
group by YearMonth
order by YearMonth

-- 2. Top 10 customers

select Top 10 CustomerID, SUM(Revenue) AS Amount_spent FROM Retail_data
group by CustomerID
order by Amount_spent desc

-------------------------------------------

with top10_cust as
(
	select CustomerID, sum(Revenue) as total_revenue,
	Rank() Over(order by sum(Revenue) desc) as rnk
	from Retail_data
	group by CustomerID
)

select * from top10_cust where rnk <= 10

-- 3. Country-wise revenue

select country, sum(Revenue) as Total_Revenue,
Round(SUM(Revenue) * 100.0 / SUM(SUM(Revenue)) OVER (),2) AS Revenue_Percentage
from Retail_data
group by Country
order by Total_Revenue desc

 

-- 4. Product ranking

select * from Retail_data

select StockCode, Description, sum(Revenue) as Total_revenue,
	Rank() over(order by sum(revenue) desc) as ranking
from Retail_data
group by StockCode, Description
order by ranking

