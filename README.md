# Retail-Sales-Customer-Analytics
Retail Business Performance Dashboard and Analytics

## Project Overview

This project analyzes retail transaction data to uncover insights related to sales performance, customer behavior, and product trends. The objective was to transform raw transactional data into meaningful business insights using Python, SQL Server, and Power BI.

## Business Objectives

* Analyze monthly sales trends

* Identify top-performing products

* Rank top customers by revenue

* Classify repeat vs one-time customers

* Analyze country-wise revenue contribution

* Identify fast-moving and slow-moving products

## Dataset Description

* The dataset contains retail transaction records with the following columns:

* InvoiceNo – Unique order identifier

* StockCode – Product ID

* Description – Product name

* Quantity – Units sold

* InvoiceDate – Transaction date

* UnitPrice – Price per unit

* CustomerID – Unique customer identifier

* Country – Customer location

A new column was created:

* Revenue = Quantity × UnitPrice

## Data Cleaning Process

* Removed cancelled invoices

* Excluded negative or zero quantities (returns)

* Handled missing CustomerID values

* Converted InvoiceDate to datetime format

* Created Year-Month column for time analysis

## Key KPIs Defined

* Total Revenue

* Total Orders

* Average Order Value (AOV)

* Revenue per Customer

* Monthly Growth %

## Customer Analysis

* Repeat vs One-Time Customers

* Top 10 customers by revenue

* Revenue contribution by customer type

## Product Analysis

* Top 10 products by revenue

* High quantity but low revenue products

* Fast-moving vs slow-moving items

## Geographic Analysis

* Country-wise revenue ranking

* Revenue percentage contribution by country

## Tools & Technologies Used

* Python (Pandas, NumPy, Matplotlib)

* SQL Server

* Power BI

* Jupyter Notebook

## Dashboard

* An interactive Power BI dashboard was created including:

* KPI cards (Revenue, Orders, AOV)

* Monthly sales trend chart

* Top products visualization

* Customer distribution (Repeat vs One-Time)

* Country-wise revenue map

## Key Insights

* A small percentage of customers contributed a large portion of revenue

* Certain products had high demand but low revenue, indicating pricing opportunities

* Sales showed seasonal spikes in specific months

* A few countries dominated overall revenue contribution

## Business Recommendations

* Focus on customer retention strategies

* Optimize pricing for high-volume low-revenue products

* Strengthen marketing efforts in high-performing countries

* Improve inventory planning based on fast-moving products

## Conclusion

This project demonstrates the ability to perform end-to-end data analysis — from data cleaning and KPI definition to SQL querying and dashboard creation — delivering actionable business insights.
