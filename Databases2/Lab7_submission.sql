/*
Advanced SQL Assignment (Lab7)
Student Name:
Student Id:

DBMS Name: 

Instructions: 
 1) Write the SQL query for each question below it, uncommented, and don't delete the question.
 2) Respect SQL Code Style:
       -- Always use uppercase for the reserved keywords like SELECT, FROM, and WHERE...
       -- Write SELECT, FROM, WHERE, GROUP BY, ORDER BY, HAVING... clauses in different lines.
       -- You can use a website such as https://poorsql.com/ for formatting SQL code
       -- If you are interested in SQL Code formatting, read this website: https://www.sqlstyle.guide/

NOTE: DO NOT USE JOIN for any of queries in this lab. Use only Cartesian Product

Example: 
Ex.1. Select all customers.
----------------------------------------------------------------------------------------------------*/
SELECT * 
FROM Customers;


/* --------------------------------------------------------------------------------------------------
1. Display the TID, CustomerName, and TDate for sales transactions 
    involving a customer buying a product whose ProductName is Dura Boot. 
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
2. Display the ProductID and ProductName of the cheapest product. 
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
3. Display the ProductID, ProductName, and VendorName for products 
    whose price is below the average price of all products. 
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
4. Display the CustomerName and the average of product price for each customer. 
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
5. Display the CustomerName who purchased products having price greater 
    than the average of each customer purchase.
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
6. Display the ProductID for the product that has been sold the most 
    (i.e., that has been sold in the highest quantity). 
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
7. Display the RegionID, RegionName, and number of stores in the region for all regions. 
    Sort the results by number of stores from greatest to least. 
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
8. Retrieve the product ID, product name, and product price for each product that has 
    more than three items sold within all sales transactions or whose items were sold 
    in more than one sales transaction (Hint: UNION)
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
9. Retrieve the product ID, product name, and product price for each product that has 
    more than three items sold within all sales transactions and whose items were sold 
    in more than one sales transaction. (Hint: INTERSECT)
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
10. Retrieve the product ID, product name, and product price for each product that has 
    more than three items sold within all sales transactions but whose items 
    were not sold in more than one sales transaction. (Hint: MINUS or EXCEPT)
----------------------------------------------------------------------------------------------------*/



/* --------------------------------------------------------------------------------------------------
11. Update the manager table so that table look like below:
-----------------------------------------------------------------------------------------------------
|   MANAGERID   |   MFNAME  |   MLNAME  |   MBDATE      |   MSALARY |   MBONUS  |   MRESBUILDINGID  |
|---------------|-----------|-----------|---------------|-----------|-----------|-------------------|
|   M12         |   Boris   |   Grant   |   01/04/1980  |   60000   |   -       |   B1              |
|   M23         |   Austin  |   Lee     |   02/05/1975  |   50000   |   5000    |   B2              |
|   M34         |   George  |   Sherman |   12/06/1978  |   52000   |   2000    |   B4              |
-----------------------------------------------------------------------------------------------------
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
12. Display the MFName, MLName, MSalary, MBDate, and number of buildings that the 
    manager manages for all managers with a salary less than $55,000.
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
13. Display the BuildingID and AptNo, for all apartments leased by the corporate client WindyCT.
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
14. Display the SMemberID and SMemberName of staff members cleaning apartments 
    rented by corporate clients whose corporate location is Chicago. Do not 
    display the same information more than once.
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
15. Display the CCName of the client and the CCName of the client who referred it, 
    for every client referred by a client in the music industry.
----------------------------------------------------------------------------------------------------*/


/* --------------------------------------------------------------------------------------------------
16. Display the BuildingID, AptNo, and ANoOfBedrooms for all apartments that are not leased.
----------------------------------------------------------------------------------------------------*/

