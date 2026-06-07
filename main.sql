--CREATE TABLE if not EXISTS Employees(
--    employee_id int PRIMARY KEY,
--    name text,
--    designation text,
--    salary int
--);
--
--insert into Employees
--values
--      (1, 'John Smith', 'Software Engineer', 800000),
--      (2, 'Emma Johnson', 'Data Analyst', 700000),
--      (3, 'Michael Brown', 'Software Engineer', 850000),
--      (4, 'Olivia Davis', 'UI/UX Designer', 750000),
--      (5, 'William Wilson', 'Project Manager', 1500000),
--      (6, 'Sophia Taylor', 'Data Analyst', 680000),
--      (7, 'James Anderson', 'Software Engineer', 900000),
--      (8, 'Charlotte Thomas', 'QA Engineer', 550000),
--      (9, 'Benjamin Moore', 'QA Engineer', 600000),
--      (10, 'Amelia Jackson', 'Business Analyst', 800000);

SELECT * from Employees;

SELECT
    count(designation) as "People in the designation",
    designation as "Designation",
    avg(salary) as 'Avrage salary'
from Employees
GROUP by designation;

SELECT 
    designation as "Designation",
    sum(salary) as "Total salary"
from Employees
GROUP BY designation;

SELECT designation,salary
FROM Employees
GROUP by designation
order by avg(salary) DESC;