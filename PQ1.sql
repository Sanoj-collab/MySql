CREATE DATABASE xyz_company;
USE xyz;

CREATE TABLE employeeinfo(
id INT PRIMARY KEY,
name VARCHAR(50),
salary FLOAT
);

INSERT INTO employeeinfo
(id, name, salary)
VALUES
(201, "Ramesh" ,12000.00),
(202, "Shyam" , 15000.00),
(203, "Rahul", 10000.500);

SELECT * FROM employeeinfo;
