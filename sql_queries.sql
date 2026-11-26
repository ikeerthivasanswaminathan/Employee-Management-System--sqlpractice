-- Employee Management System: practice queries
USE employee_management;

-- 1. Display all employees
SELECT * FROM employees;

-- 2. Display employee names and salaries
SELECT emp_name, salary
FROM employees;

-- 3. Find employees earning more than 40000
SELECT *
FROM employees
WHERE salary > 40000;

-- 4. Display employees in ascending order of age
SELECT *
FROM employees
ORDER BY age ASC;

-- 5. Find the minimum and maximum salary
SELECT MIN(salary) AS minimum_salary,
       MAX(salary) AS maximum_salary
FROM employees;

-- 6. Count employees in each department
SELECT dept_id, COUNT(*) AS employee_count
FROM employees
GROUP BY dept_id;

-- 7. Find the average salary in each department
SELECT dept_id, AVG(salary) AS average_salary
FROM employees
GROUP BY dept_id;

-- 8. Display department names with employee details (INNER JOIN)
SELECT employees.emp_name, employees.age, employees.salary,
       departments.dept_name
FROM employees
INNER JOIN departments
ON employees.dept_id = departments.dept_id;

-- 9. Find the youngest employee in each department
SELECT departments.dept_name, MIN(employees.age) AS youngest_age
FROM employees
INNER JOIN departments
ON employees.dept_id = departments.dept_id
GROUP BY departments.dept_name;

-- 10. Display employees whose names start with 'S'
SELECT *
FROM employees
WHERE emp_name LIKE 'S%';

-- 11. Count the total number of employees
SELECT COUNT(*) AS total_employees
FROM employees;

-- 12. Display employees with salary between 35000 and 45000
SELECT *
FROM employees
WHERE salary BETWEEN 35000 AND 45000;
