CREATE DATABASE retail_db;
USE retail_db;
CREATE TABLE retail (
 transaction_id INT,
 date DATE,
 customer_id INT,
 gender VARCHAR(10),
 age INT,
 product_category VARCHAR(50),
 quantity INT,
 price_per_unit INT,
 total_amount INT
);
SELECT SUM(`Total Amount`) FROM retail_sales;
SELECT `Product Category`, SUM(`Total Amount`)
FROM retail_sales
GROUP BY `Product Category`;
SELECT `Gender`, SUM(`Total Amount`)
FROM retail_sales
GROUP BY `Gender`;
SELECT COUNT(*) FROM retail_sales;
SELECT * FROM retail_sales;