--sql task 2 (select, update, delete query atleast 15 times each table)
--table 1 students
-----------------------------------------
SELECT * FROM students;

UPDATE Students SET Email_id = 'alex.johnson@university.edu' WHERE Student_ID = 1;

DELETE FROM Students WHERE Student_ID = 6;

------------------------------------------
SELECT * FROM students;

SELECT First_Name, Last_Name, Email_id FROM Students;

UPDATE Students SET Phone_Number = '555-9999' WHERE First_Name = 'Maria' AND Last_Name = 'Garcia';

DELETE FROM Students WHERE First_Name = 'James' AND Last_Name = 'Chen';

---------------------------------------

SELECT * FROM students;

SELECT * FROM Students WHERE Student_ID = 3;

UPDATE Students SET Enrollment_Date = '2024-09-01' WHERE Student_ID = 3;

DELETE FROM Students WHERE Enrollment_Date = '2024-01-15';
-----------------------------------------------------------

SELECT * FROM students;

SELECT First_Name, Last_Name FROM Students WHERE Enrollment_Date = '2023-09-01';

UPDATE Students SET DateOf_Birth = '2005-08-01' WHERE First_Name = 'Sophia';

DELETE FROM Students WHERE DateOf_Birth < '2005-01-01';
-----------------------------------------------------

SELECT * FROM students;

SELECT * FROM Students WHERE DateOf_Birth < '2005-01-01';

UPDATE Students SET Email_id = 'liam.w@newemail.com', Phone_Number = '555-1234' WHERE Student_ID = 5;

DELETE FROM Students WHERE Email_id = 'maria.g@email.com';
-------------------------------------------------

SELECT * FROM students;

SELECT First_Name, Last_Name, Phone_Number FROM Students WHERE Last_Name = 'Garcia';

UPDATE Students SET Last_Name = 'Davies' WHERE First_Name = 'Sophia';

DELETE FROM Students WHERE Student_ID IN (1, 4);
------------------------------------------------------

SELECT * FROM students;

SELECT Student_ID, First_Name FROM Students WHERE Email_id LIKE '%@email.com%';

UPDATE Students SET Enrollment_Date = '2023-08-15' WHERE Student_ID IN (1, 2, 5);

DELETE FROM Students WHERE Phone_Number LIKE '555444%';
------------------------------------------------------------

SELECT * FROM students;

SELECT COUNT(*) FROM Students;

UPDATE Students SET Phone_Number = '555-0000' WHERE Last_Name = 'Miller';

DELETE FROM Students WHERE Last_Name = 'Wilson';
-----------------------------------------------------

SELECT * FROM students;

SELECT First_Name, Last_Name, Enrollment_Date FROM Students ORDER BY Enrollment_Date ASC;

UPDATE Students SET Email_id = 'james.c@university.edu' WHERE First_Name = 'James';

DELETE FROM Students WHERE First_Name = 'Alex' OR First_Name = 'Sophia';

-------------------------------------------------------
SELECT * FROM students;

SELECT * FROM Students WHERE Phone_Number LIKE '555%';

UPDATE Students SET Email_id = 'james.c@university.edu' WHERE First_Name = 'James';

DELETE FROM Students WHERE Enrollment_Date = '2023-09-01' AND DateOf_Birth > '2005-01-01';
-----------------------------------------------------

SELECT * FROM students;

SELECT First_Name, Last_Name FROM Students WHERE DateOf_Birth BETWEEN '2004-01-01' AND '2005-12-31';

UPDATE Students SET DateOf_Birth = '2006-03-01' WHERE Student_ID = 6;

DELETE FROM Students WHERE Student_ID > 3;
--------------------------------------------------------

SELECT * FROM students;

SELECT Email_id FROM Students WHERE First_Name = 'Alex';

UPDATE Students SET Phone_Number = '555-7777' WHERE Student_ID = 4;

DELETE FROM Students WHERE Email_id IS NULL;
----------------------------------------------------

SELECT * FROM students;

SELECT Student_ID, First_Name, Last_Name FROM Students WHERE Student_ID IN (1, 5);

UPDATE Students SET First_Name = 'William' WHERE Student_ID = 5;

DELETE FROM Students WHERE Last_Name = 'Garcia' AND Phone_Number = '55587543';
------------------------------------------------

SELECT * FROM students;

SELECT DISTINCT Enrollment_Date FROM Students;

UPDATE Students SET Enrollment_Date = '2024-02-01' WHERE Enrollment_Date = '2024-01-15';

DELETE FROM Students WHERE DateOf_Birth BETWEEN '2006-01-01' AND '2006-12-31';

------------------------------------------------------------

SELECT * FROM students;

SELECT First_Name, Last_Name FROM Students WHERE Last_Name != 'Miller';

UPDATE Students SET Email_id = REPLACE(Email_id, '@email.com', '@student.edu');

DELETE FROM Students;

----------------------------------------------------------------------------

---table2 customers

SELECT * FROM customers;

UPDATE customers SET email_id = 'john.doe@newcompany.com' WHERE customer_id = 1;

DELETE FROM customers WHERE customer_id = 4;

------------------------------------------------

SELECT * FROM customers;

SELECT first_name, last_name, email_id FROM customers;

UPDATE customers SET phone_number = '555-9876' WHERE first_name = 'Jane' AND last_name = 'Smith';

DELETE FROM customers WHERE last_name = 'Doe';

------------------------------------------------------------

SELECT * FROM customers;

SELECT * FROM customers WHERE customer_id = 3;

UPDATE customers SET address = '123 New St, Anytown, USA' WHERE customer_id = 1;

DELETE FROM customers WHERE registration_date < '2024-05-12';
----------------------------------------------------------------

SELECT * FROM customers;

SELECT first_name, last_name FROM customers WHERE registration_date > '2024-05-13';

UPDATE customers SET registration_date = '2024-05-16' WHERE customer_id = 6;

DELETE FROM customers WHERE email_id = 'david.b@example.com';

-------------------------------------------------------------

SELECT * FROM customers;

SELECT * FROM customers WHERE address LIKE '%Anytown%';

UPDATE customers SET last_name = 'Jones-Peters' WHERE customer_id = 3;

DELETE FROM customers WHERE customer_id IN (2, 5);
--------------------------------------------------------

SELECT * FROM customers;

SELECT phone_number FROM customers WHERE first_name = 'Jane' AND last_name = 'Smith';

UPDATE customers SET email_id = 'mary.williams@example.com' WHERE first_name = 'Mary' AND last_name = 'Williams';

DELETE FROM customers WHERE first_name = 'Susan' AND last_name = 'Davis';
-------------------------------------------------------------

SELECT * FROM customers;

SELECT first_name, last_name, registration_date FROM customers ORDER BY registration_date DESC;

UPDATE customers SET phone_number = '555-1111', address = '404 Error Dr, Nowhere, USA' WHERE customer_id = 3;

DELETE FROM customers WHERE address LIKE '%Nowhere%';
--------------------------------------------------------------

SELECT * FROM customers;

SELECT COUNT(*) FROM customers;

UPDATE customers SET last_name = 'Brownie' WHERE last_name = 'Brown';

DELETE FROM customers WHERE phone_number = '555-0103';

----------------------------------------------------------

SELECT * FROM customers;

SELECT * FROM customers WHERE email_id LIKE '%example.com%';

UPDATE customers SET address = '505 New Rd, Somewhere, USA' WHERE customer_id = 2;

DELETE FROM customers WHERE registration_date BETWEEN '2024-05-13' AND '2024-05-15';
-----------------------------------------------------

SELECT * FROM customers;

SELECT first_name, last_name FROM customers WHERE first_name IN ('John', 'Peter', 'Susan');

UPDATE customers SET email_id = 'susan.davis@anotherco.com' WHERE first_name = 'Susan';

DELETE FROM customers WHERE first_name = 'John' OR first_name = 'Peter'; 
---------------------------------------------------------

SELECT * FROM customers;

SELECT * FROM customers WHERE customer_id BETWEEN 2 AND 5;

UPDATE customers SET registration_date = '2024-05-10' WHERE customer_id IN (1, 2, 3);

DELETE FROM customers WHERE customer_id > 5;

----------------------------------------------------------

SELECT * FROM customers;

SELECT DISTINCT address FROM customers;

UPDATE customers SET phone_number = '555-2222' WHERE customer_id = 4;

DELETE FROM customers WHERE last_name LIKE 'S%';

-----------------------------------------------------------------------

SELECT * FROM customers;

SELECT * FROM customers WHERE last_name = 'Doe' OR last_name = 'Davis';

UPDATE customers SET first_name = 'Dave' WHERE customer_id = 5;

DELETE FROM customers WHERE address = '123 Main St, Anytown, USA';
---------------------------------------------------------------------

SELECT * FROM customers;

SELECT first_name, last_name FROM customers WHERE registration_date = '2024-05-10';

UPDATE customers SET address = '303 Birch Circle, Thishere, USA' WHERE customer_id = 6; 

DELETE FROM customers WHERE email_id != 'john.doe@example.com';

--------------------------------------------------------------------

SELECT * FROM customers;

SELECT * FROM customers WHERE first_name LIKE 'J%' AND last_name LIKE 'D%';

UPDATE customers SET registration_date = '2024-06-01' WHERE registration_date < '2024-05-12';

DELETE FROM customers;
----------------------------------------------------

---table 3 products

SELECT * FROM products;

UPDATE products SET price = 1199.99 WHERE product_id = 101;

DELETE FROM products WHERE product_id = 105;

-----------------------------------------------------------
SELECT * FROM products;

SELECT product_name, price FROM products;

UPDATE products SET stock_quantity = 250 WHERE product_id = 102;

DELETE FROM products WHERE stock_quantity < 50;

-------------------------------------------------------------

SELECT * FROM products;

SELECT * FROM products WHERE product_id = 103;

UPDATE products SET description = 'RGB keyboard with clicky tactile switches' WHERE product_id = 103;

DELETE FROM products WHERE price < 50;

----------------------------------------------------------------
SELECT * FROM products;

SELECT product_name FROM products WHERE stock_quantity < 100;

UPDATE products SET price = 529.00, stock_quantity = 40 WHERE product_id = 104;

DELETE FROM products WHERE product_name LIKE '%Mouse%';
------------------------------------------------------------
SELECT * FROM products;

SELECT * FROM products WHERE price > 100 AND price < 500;

UPDATE products SET stock_quantity = stock_quantity + 20 WHERE product_id = 105;

DELETE FROM products WHERE date_added < '2024-06-10';

------------------------------------------------------------------

SELECT * FROM products;

SELECT product_name, price FROM products ORDER BY price DESC;

UPDATE products SET price = 59.99 WHERE product_name = 'Webcam 1080p';

DELETE FROM products WHERE product_id IN (102, 106);
---------------------------------------------------------------

SELECT * FROM products;

SELECT product_name FROM products WHERE description LIKE '%gaming%';

UPDATE products SET description = 'Professional-grade laptop for power users' WHERE product_id = 101;

DELETE FROM products WHERE description = 'Full HD webcam for video conferencing';
-------------------------------------------------------------------------

SELECT * FROM products;

SELECT COUNT(*) FROM products;

UPDATE products SET price = price * 1.10 WHERE product_id IN (101, 104);

DELETE FROM products WHERE price > 500;

------------------------------------------------------
SELECT * FROM products;

SELECT AVG(price) FROM products;

UPDATE products SET date_added = '2024-07-01' WHERE product_id = 106;

DELETE FROM products WHERE stock_quantity = 0;
-------------------------------------------------------

SELECT * FROM products

SELECT product_name, price FROM products WHERE date_added > '2024-06-15';

UPDATE products SET stock_quantity = 0 WHERE stock_quantity < 50;

DELETE FROM products WHERE product_id = 101 AND price > 1000;

-----------------------------------------------------

SELECT * FROM products;

SELECT product_name, stock_quantity FROM products WHERE stock_quantity BETWEEN 50 AND 150;

UPDATE products SET price = price - 10 WHERE price > 100;

DELETE FROM products WHERE product_name = 'Mechanical Keyboard' AND stock_quantity < 100;
-------------------------------------------------------------------

SELECT * FROM products;

SELECT * FROM products WHERE product_name LIKE 'M%';

UPDATE products SET description = 'New version' WHERE date_added > '2024-06-15';

DELETE FROM products WHERE date_added BETWEEN '2024-06-01' AND '2024-06-10';
----------------------------------------------------------------

SELECT * FROM products;

SELECT product_name, price FROM products WHERE price IN (150.00, 499.00); 

UPDATE products SET stock_quantity = stock_quantity - 50 WHERE product_name = 'Wireless Mouse';

DELETE FROM products WHERE product_id NOT IN (101, 104);

------------------------------------------------------------

SELECT * FROM products;

SELECT MAX(price) FROM products;

UPDATE products SET price = 99.99 WHERE product_id = 103;

DELETE FROM products WHERE description LIKE '%hub%';

------------------------------------------------------------

SELECT * FROM products;

SELECT MIN(price) AS lowest_price FROM products;

UPDATE products SET description = 'A great value' WHERE product_id = 105;

DELETE FROM products;


-------------------------------------------------------

---table 4 vegetables

SELECT * FROM vegetables;

UPDATE vegetables SET priceper_kg = 2.75 WHERE vegetable_id = 1;

DELETE FROM vegetables WHERE vegetable_id = 5;
---------------------------------------------------------

SELECT * FROM vegetables;

SELECT name, priceper_kg FROM vegetables;

UPDATE vegetables SET season = 'All Year' WHERE name = 'Potato';

DELETE FROM vegetables WHERE name = 'Bell Pepper';
--------------------------------------------------------------------

SELECT * FROM vegetables;

SELECT * FROM vegetables WHERE vegetable_id = 4;

UPDATE vegetables SET priceper_kg = 5.00 WHERE vegetable_id = 2;

DELETE FROM vegetables WHERE season = 'Winter';

-------------------------------------------------------

SELECT * FROM vegetables;

SELECT name FROM vegetables WHERE color = 'Green';

UPDATE vegetables SET color = 'Dark Green' WHERE name = 'Spinach';

DELETE FROM vegetables WHERE season = 'Winter';

------------------------------------------------------------------

SELECT * FROM vegetables;

SELECT * FROM vegetables WHERE priceper_kg > 3.00;

UPDATE vegetables SET season = 'Winter' WHERE vegetable_id = 3;

DELETE FROM vegetables WHERE color = 'Green';

--------------------------------------------------------------

SELECT * FROM vegetables;

SELECT name, season FROM vegetables WHERE season = 'Summer';

UPDATE vegetables SET priceper_kg = priceper_kg + 0.50 WHERE season = 'Summer';

DELETE FROM vegetables WHERE vegetable_id IN (1, 6);

--------------------------------------------------------------

SELECT * FROM vegetables;

SELECT name FROM vegetables ORDER BY priceper_kg DESC;

UPDATE vegetables SET priceper_kg = 6.00, color = 'Yellow' WHERE vegetable_id = 6;

DELETE FROM vegetables WHERE season = 'Spring' AND priceper_kg > 4.50;
------------------------------------------------------------

SELECT * FROM vegetables;

SELECT COUNT(*) FROM vegetables WHERE color = 'Red';

UPDATE vegetables SET priceper_kg = 1.90 WHERE name = 'Potato';

DELETE FROM vegetables WHERE name LIKE 'B%';
-----------------------------------------------------------------

SELECT * FROM vegetables;

SELECT AVG(priceper_kg) FROM vegetables;

UPDATE vegetables SET season = 'Spring' WHERE name = 'Carrot';

DELETE FROM vegetables WHERE vegetable_id = 4 AND color = 'Red';

---------------------------------------------------------------------

SELECT * FROM vegetables;

SELECT name, priceper_kg FROM vegetables WHERE priceper_kg BETWEEN 2.00 AND 4.00;

UPDATE vegetables SET priceper_kg = priceper_kg * 1.10 WHERE priceper_kg < 3.00;

DELETE FROM vegetables WHERE priceper_kg < 2.00;

----------------------------------------------------------------

SELECT * FROM vegetables;

SELECT * FROM vegetables WHERE name LIKE 'P%';

UPDATE vegetables SET season = 'Winter' WHERE name IN ('Carrot', 'Potato');

DELETE FROM vegetables WHERE season = 'Summer' OR season = 'Autumn';

-------------------------------------------------------------------

SELECT * FROM vegetables;

SELECT name FROM vegetables WHERE season = 'Winter' AND priceper_kg < 2.00;

UPDATE vegetables SET priceper_kg = 3.50 WHERE vegetable_id = 3;

DELETE FROM vegetables WHERE color = 'Orange' AND season = 'Winter';

-------------------------------------------------------------------

SELECT * FROM vegetables;

SELECT name, color FROM vegetables WHERE color IN ('Orange', 'Brown');

UPDATE vegetables SET color = 'Orange' WHERE name = 'Carrot';

DELETE FROM vegetables WHERE name IN ('Tomato', 'Potato');

--------------------------------------------------------------

SELECT * FROM vegetables;


SELECT MAX(priceper_kg) FROM vegetables;


UPDATE vegetables SET season = 'Autumn' WHERE color = 'Brown';


DELETE FROM vegetables WHERE priceper_kg BETWEEN 3.00 AND 5.00;

---------------------------------------------------------------------

SELECT * FROM vegetables;

SELECT MIN(priceper_kg) AS cheapest_vegetable_price FROM vegetables;

UPDATE vegetables SET name = 'Sweet Potato' WHERE vegetable_id = 5;

DELETE FROM vegetables;

---------------------------------

--table 5 employees

SELECT * FROM employees;

UPDATE employees SET job_title = 'Senior Software Engineer' WHERE employee_id = 1;

DELETE FROM employees WHERE employee_id = 6;
---------------------------------------------------------

SELECT * FROM employees;

SELECT first_name, last_name, job_title FROM employees;

UPDATE employees SET phone_number = '555-000-1111' WHERE first_name = 'Peter';

DELETE FROM employees WHERE first_name = 'Mary' AND last_name = 'Williams';

-----------------------------------------------------------------

SELECT * FROM employees;

SELECT * FROM employees WHERE employee_id = 3;

UPDATE employees SET phone_number = '555-000-1111' WHERE first_name = 'Peter';

DELETE FROM employees WHERE job_title = 'HR Coordinator';

--------------------------------------------------------------------

SELECT * FROM employees;

SELECT first_name, last_name FROM employees WHERE job_title = 'Software Engineer';

UPDATE employees SET hire_date = '2023-01-01' WHERE employee_id = 4;

DELETE FROM employees WHERE hire_date < '2022-01-01';

---------------------------------------------------------------------

SELECT * FROM employees;

SELECT * FROM employees WHERE hire_date < '2022-01-01';

UPDATE employees SET first_name = 'Dave' WHERE employee_id = 5;

DELETE FROM employees WHERE email_id = 'john.smith@company.com';

-------------------------------------------------------------------

SELECT * FROM employees;

SELECT first_name, last_name FROM employees WHERE last_name LIKE 'D%';

UPDATE employees SET job_title = 'Senior Operations Manager' WHERE last_name = 'Davis';

DELETE FROM employees WHERE employee_id IN (3, 5);

------------------------------------------------------------------

SELECT * FROM employees;

SELECT * FROM employees ORDER BY hire_date ASC;

UPDATE employees SET email_id = 'mary.williams@company.com' WHERE employee_id = 4;

DELETE FROM employees WHERE last_name LIKE 'S%';

------------------------------------------------------------

SELECT * FROM employees;

SELECT COUNT(*) FROM employees;

UPDATE employees SET phone_number = '555-444-5555' WHERE first_name = 'John' AND last_name = 'Smith';

DELETE FROM employees WHERE phone_number = '555-333-4444';

--------------------------------------------------------------

SELECT * FROM employees;

SELECT first_name, last_name, email_id FROM employees WHERE email_id LIKE '%company.com%';

UPDATE employees SET job_title = 'HR Manager' WHERE employee_id = 5;

DELETE FROM employees WHERE job_title = 'Data Analyst' AND hire_date > '2023-01-01';

------------------------------------------------------------------------------

SELECT * FROM employees;

SELECT * FROM employees WHERE job_title IN ('Software Engineer', 'Data Analyst');

UPDATE employees SET hire_date = '2021-01-01' WHERE employee_id = 2;

DELETE FROM employees WHERE first_name = 'John' OR first_name = 'Susan';

---------------------------------------------------------------------

SELECT * FROM employees;

SELECT first_name, last_name FROM employees WHERE hire_date BETWEEN '2022-01-01' AND '2023-01-01';

UPDATE employees SET job_title = 'Senior Data Analyst' WHERE job_title = 'Data Analyst';

DELETE FROM employees WHERE employee_id > 4;

---------------------------------------------------------------------

SELECT * FROM employees;

SELECT phone_number FROM employees WHERE first_name = 'David';

UPDATE employees SET email_id = 'susan.davis@company.com' WHERE last_name = 'Davis';

DELETE FROM employees WHERE job_title != 'Product Manager';

------------------------------------------------------------------------

SELECT * FROM employees;

SELECT first_name, last_name, hire_date FROM employees WHERE job_title = 'Product Manager' ORDER BY hire_date DESC;

UPDATE employees SET phone_number = '555-123-4567' WHERE employee_id = 3;

DELETE FROM employees WHERE hire_date BETWEEN '2021-06-01' AND '2022-01-01';

----------------------------------------------------------------------

SELECT * FROM employees;

SELECT DISTINCT job_title FROM employees;

UPDATE employees SET last_name = 'Browne' WHERE employee_id = 5;

DELETE FROM employees WHERE first_name = 'Peter' AND last_name = 'Jones';

--------------------------------------------------------------------------

SELECT * FROM employees;

SELECT * FROM employees WHERE employee_id != 4;

UPDATE employees SET job_title = 'Marketing Manager', email_id = 'mary.williams@company.com' WHERE employee_id = 4;

DELETE FROM employees;













