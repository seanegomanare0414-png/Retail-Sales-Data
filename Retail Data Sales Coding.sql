-- Databricks notebook source
USE brightlearn.data;

-- COMMAND ----------

--Calculate the Totals sales amount for all transactions
SELECT SUM(`Total Amount`) As `Total Transact`
FROM brightlearn.data.retail_sales_dataset;


-- COMMAND ----------

--Display Customers whose ages are between 25 and 35
SELECT*
FROM retail_sales_dataset
WHERE Age BETWEEN 25 AND 35;



-- COMMAND ----------

--Display Beauty product sales where the total amount is greater than a 100
SELECT*
FROM retail_sales_dataset
WHERE `Product Category`= 'Beauty' AND `Total Amount`>100;



-- COMMAND ----------

--Display transactions where the quantity purchased is 3 or more
SELECT*
FROM retail_sales_dataset
WHERE Quantity >= 3;



-- COMMAND ----------

--Display all customers who are older than 40 years
SELECT*
FROM retail_sales_dataset
WHERE Age > 40;



-- COMMAND ----------

--Display all electronic sales transactions
SELECT*
FROM retail_sales_dataset
WHERE `Product Category`= 'Electronics';



-- COMMAND ----------

--Display only the customer ID and productcategory columns
SELECT `Customer ID`,
       `Product Category`
FROM retail_sales_dataset;



-- COMMAND ----------

select * 
from `brightlearn`.`data`.`retail_sales_dataset` 
limit 100;


