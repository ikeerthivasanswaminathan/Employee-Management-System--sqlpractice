-- Sample department records
USE employee_management;

INSERT INTO departments (dept_id, dept_name) VALUES
(1, 'IT'),
(2, 'HR'),
(3, 'Finance'),
(4, 'Marketing');

-- Sample employee records
INSERT INTO employees (emp_id, emp_name, age, dept_id, salary) VALUES
(101, 'Arun', 24, 1, 35000.00),
(102, 'Priya', 26, 2, 32000.00),
(103, 'Karthik', 29, 1, 48000.00),
(104, 'Divya', 25, 3, 40000.00),
(105, 'Rahul', 31, 4, 45000.00),
(106, 'Meena', 28, 2, 37000.00),
(107, 'Vijay', 27, 3, 42000.00),
(108, 'Sneha', 23, 1, 30000.00),
(109, 'Sanjay', 30, 4, 50000.00),
(110, 'Anitha', 26, 3, 39000.00);
