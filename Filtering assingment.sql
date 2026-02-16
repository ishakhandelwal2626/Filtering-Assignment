use company_db;

create table employees_
(EmpId int,
EmpName varchar (50),
Department varchar (30),
City varchar(30),
salary int,
hiredate date);

select * from employees_;

insert into employees_
values
("101", "Rahul Mehta", "Sales", "Delhi", "55000", "2020-04-12"),
("102", "Priya Sharma", "HR", "Mumbai", "62000", "2019-09-25"),
("103", "Aman Singh", "IT", "Bengaluru", "72000", "2021-03-10"),
("104", "Neha Patel", " Sales", "Delhi", "48000", "2022-01-14"),
("105", "Karan Joshi", "Marketing", "Pune", "45000", "2018-07-22"),
("106", "Divya Nair", "IT", "Chennai", "81000" ,"2019-12-11"),
("107", "Raj Kumar", "HR", " Delhi", "60000", "2020-05-28"),
("108", "Simran Kaur", "Finance", "Mumbai", "58000", "2021-08-03"),
("109", "Arjun Reddy", " IT", "Hyderabad", "70000", "2022-02-18"), 
("110", "Anjali Das", "Sales", "Kolakata", "51000", "2023-01-15");

## Question 1
select 
* from employees_
where Department in ("IT","HR");

## Question 2
select 
* from employees_
where Department in ("IT", "Sales", "Finance");

## Question 3
select * from employees_
where salary between "50000" and "70000";

## Question 4
select * from employees_
where empname like "A%";

## Question 5
select * from employees_
where empname like "%an%";

## Question 6 
select * from employees_
where city in ("delhi", "mumbai")
and salary > "55000";

## Question 7
select * from employees_
where department in ("Sales", "Finance", "IT", "Marketing");

## Question 8 
SELECT *
FROM employees_
WHERE hiredate BETWEEN '2019-01-01' AND '2022-12-31'
ORDER BY hiredate ASC;



