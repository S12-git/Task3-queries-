CREATE TABLE employees (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    department VARCHAR(30),
    salary INT,
    joining_date DATE
);

INSERT INTO employees VALUES
(1, 'Simran', 'HR', 40000, '2022-01-15'),
(2, 'Amit', 'IT', 60000, '2021-07-19'),
(3, 'Priya', 'Finance', 50000, '2020-09-12'),
(4, 'Ravi', 'IT', 70000, '2023-02-10'),
(5, 'Anjali', 'Marketing', 45000, '2021-12-01');
-- 1. Select all records
SELECT * FROM employees;

-- 2. Select specific columns
SELECT name, salary FROM employees;

-- 3. Filter rows using WHERE
SELECT * FROM employees WHERE department = 'IT';

-- 4. Combine filters using AND
SELECT * FROM employees WHERE department = 'IT' AND salary > 60000;

-- 5. Use LIKE for pattern matching
SELECT * FROM employees WHERE name LIKE '%a%';

-- 6. Use BETWEEN for range
SELECT * FROM employees WHERE salary BETWEEN 45000 AND 65000;

-- 7. Sort results
SELECT * FROM employees ORDER BY salary DESC;

-- 8. Limit output
SELECT * FROM employees LIMIT 3;

-- 9. Use aliasing
SELECT name AS EmployeeName, department AS Dept FROM employees;

-- 10. Use DISTINCT
SELECT DISTINCT department FROM employees;
