SELECT e.id, e.name, d.dept_name
FROM employees1 e
LEFT JOIN departments d
ON e.dept_id = d.dept_id;

SELECT e.id, e.name, d.dept_name
FROM employees1 e
RIGHT JOIN departments d
ON e.dept_id = d.dept_id;

SELECT e.id, e.name, d.dept_name
FROM employees1 e
INNER JOIN departments d
ON e.dept_id = d.dept_id;

SELECT e.id, e.name, d.dept_name
FROM employees1 e
FULL OUTER JOIN departments d
ON e.dept_id = d.dept_id;