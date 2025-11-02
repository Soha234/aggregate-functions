CREATE TABLE IF NOT EXISTS Employees (
    employee_id INTEGER PRIMARY KEY,
    name TEXT,
    department TEXT,
    salary INTEGER
);

INSERT INTO Employees (employee_id, name, department, salary) VALUES
(101, 'Alice Smith', 'Sales', 60000),
(102, 'Bob Johnson', 'IT', 75000),
(103, 'Charlie Brown', 'Sales', 62000),
(104, 'David Davis', 'HR', 55000)

SELECT department AS "Department Name",
COUNT(*) AS "Total Employees",
FROM Employees
GROUP BY department

SELECT department AS "Department Name",
SUM(salary) AS "Total",
FROM Employees
WHERE employee_id = '103',
GROUP BY department

SELECT department AS "Department Name",
AVG(salary) AS "Avg Salary"
FROM Employees
GROUP BY department
