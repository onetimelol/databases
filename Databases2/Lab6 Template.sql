/*
Database Systems - Lab Assignment 6: Basic SQL
Student Name:
Student ID:
DBMS Name: 

Instructions: 
 1) Write the SQL query for each question below it, uncommented, and don't delete the question.
 2) Respect SQL Code Style:
       -- Always use uppercase for the reserved keywords like SELECT, FROM, and WHERE...
       -- Write SELECT, FROM, WHERE, GROUP BY, ORDER BY, HAVING... clauses in different lines.
       -- You can use a website such as https://poorsql.com/ for formatting SQL code
       -- If you are interested in SQL Code formatting, read this website: https://www.sqlstyle.guide/

NOTE: None of the queries in this lab needs JOIN or Subquery or Cartesian Product

Example: 
Ex.1. Select all customers.
----------------------------------------------------------------------------------------------------*/
SELECT * 
FROM Customers;

/* --------------------------------------------------------------------------------------------------
1. Retrieve the entire contents of the relation PRODUCT. 
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
2. Display the VendorID and VendorName for all vendors.
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
3. Display the CustomerName and CustomerZip for all customers. 
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
4. Retrieve the entire contents of the relation PRODUCT and show the columns in the following order:
ProductName, ProductID, VendorID, CategoryID, ProductPrice. 
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
5. For the table PRODUCT, show the columns ProductID and ProductPrice and a column showing
ProductPrice increased by 40% (Multiply ProductPrice by 1.40). 
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
6. Display the ProductID, ProductName, and ProductPrice for products with a ProductPrice of $100 or
higher. 
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
7. Retrieve the product ID, ProductName, VendorID, CategoryId, and ProductPrice of products of the FW
category whose price is equal to or below $200 (Hint: two conditions in WHERE clause).
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
8. Display the VendorID of all vendors that we have a product from them. In the result, we must not see duplicate vendorIDs. 
For example, if we have 5 products from 1 vendor, we must see the vendorID of that vendor only one time not 5 times.  
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
9. Retrieve the average price of all products. (Hint: AVG).
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
10. Show how many products are there for sale. (Hint: COUNT) 
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
11. Count how many distinct vendors are there in the product table. (Hint: you must get the answer 4)
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
12. Retrieve the number of products, average product price, lowest product price, and highest product
price in the CP product category. 
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
13. Retrieve the product ID, product name, category ID, and product price for each product of the FW
product category, sorted by product price in descending order.
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
Query 14.	For each product, retrieve the ProductID, and the total number of product items sold within all transactions. 
(Hint: transactions can be found in SoldVia table. NoOfItems attribute holds how many items sold in one transaction, but 
we need to find the total sold of a product in all transactions. See the table below for your reference).
We need the heading of the columns be exactly "PRODUCTID" and "Total Sold" as you can see below. 
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
15. For each vendor, retrieve the VendorId, number of products supplied by the vendor, and average
price of the products supplied by the vendor. 
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
16. Retrieve all attributes of products whose name starts with 'Tiny', for example, 'Tiny Tent' 
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
17. Display the ProductID, ProductName, and ProductPrice for products in the category whose
CategoryID value is 'CP'. Sort the results by ProductID. 
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
18. Query 18.	Display the transaction ID (TID) and the total number of items sold in that transaction 
(of all products) that the total number of items (of all products) sold in that transaction is greater 
than five. In other words, we want to get the sample result as follows. We need the heading of the columns
be exactly ‘TID’ and ‘Total Items Sold’ as you can see below.
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
19. Display all RegionIDs and number of stores in their region.
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
20. Display RegionID and number of Stores in regions that number of stores in their region is 4 or more
----------------------------------------------------------------------------------------------------*/

