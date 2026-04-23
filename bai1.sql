CREATE DATABASE bai_ss03;

USE bai_ss03;

CREATE TABLE PRODUCTS (
 productID INT PRIMARY KEY,
 productName VARCHAR(100),
 category VARCHAR(50),
 OriginalPrice DECIMAL(18, 2)
 );
 
INSERT INTO PRODUCTS (ProductID, ProductName, Category, OriginalPrice)
VALUES
(1, 'iPhone 15', 'Electronics', 20000000),
(2, 'Samsung Refrigerator', 'Electronics', 15000000),
(3, 'Water Spinach', 'Food', 10000),
(4, 'Filtered Fresh Milk 4', 'Food', 28000);

SET SQL_SAFE_UPDATES = 0;

UPDATE PRODUCTS 
SET OriginalPrice = OriginalPrice * 0.9
WHERE category = 'Food';
 