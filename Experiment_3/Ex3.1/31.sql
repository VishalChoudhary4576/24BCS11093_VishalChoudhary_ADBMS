SELECT department,
SUM (CASE WHEN Marks>80 THEN 1 ELSE 0 END) as Dept_HighScore_Count
FROM student
GROUP BY department;