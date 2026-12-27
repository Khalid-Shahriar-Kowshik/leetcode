-- Write your PostgreSQL query statement below
SELECT MAX(e1.salary) AS SecondHighestSalary
FROM employee e1 INNER JOIN employee e2
ON e1.id != e2.id
WHERE e1.salary<e2.salary;