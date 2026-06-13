
-- Query 1: Display job postings located in Tampa, FL.
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via
FROM
    job_postings_fact
WHERE
    job_location = 'Tampa, FL'
ORDER BY
    job_id;


-- Query 2: Display Full-Time job postings with salary and schedule information.
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg,
    job_schedule_type
FROM
    job_postings_fact
WHERE
    job_schedule_type = 'Full-Time'
ORDER BY
    job_id;


-- Query 3: Display job postings that are not Part-Time positions.
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg
FROM
    job_postings_fact
WHERE
    job_schedule_type <> 'Part-Time'
ORDER BY
    job_id;


-- Query 4: Display job postings that were not posted via LinkedIn.
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg
FROM
    job_postings_fact
WHERE
    job_via <> 'LinkedIn'
ORDER BY
    job_id;


-- Query 5: Display job postings with an annual salary of $65,000 or higher.
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg
FROM
    job_postings_fact
WHERE
    salary_year_avg >= 65000
ORDER BY
    job_id;


-- Query 6: Display job postings with an annual salary of $55,000 or higher.
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg
FROM
    job_postings_fact
WHERE
    salary_year_avg >= 55000
ORDER BY
    job_id;


-- Query 7: Display job postings with an annual salary greater than $55,000.
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg
FROM
    job_postings_fact
WHERE
    salary_year_avg > 55000
ORDER BY
    job_id;


-- Query 8: Display job postings with an annual salary below $110,000.
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg
FROM
    job_postings_fact
WHERE
    salary_year_avg < 110000
ORDER BY
    job_id;


-- Query 9: Display job postings with an annual salary of $150,000 or less.
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg
FROM
    job_postings_fact
WHERE
    salary_year_avg <= 150000
ORDER BY
    job_id;


-- Query 10: Display Data Engineer job postings in the United States.
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg
FROM
    job_postings_fact
WHERE
    job_title_short = 'Data Engineer'
    AND job_country = 'United States'
ORDER BY
    job_id;


-- Query 11: Display Full-Time and Contractor job postings.
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg
FROM
    job_postings_fact
WHERE
    job_schedule_type IN ('Full-Time', 'Contractor')
ORDER BY
    job_id;


-- Query 12: Display job postings with salaries between $50,000 and $70,000.
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg
FROM
    job_postings_fact
WHERE
    salary_year_avg BETWEEN 50000 AND 70000
ORDER BY
    job_id;


-- Query 13: Display job postings with salaries between $50,000 and $70,000 using comparison operators.
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg
FROM
    job_postings_fact
WHERE
    salary_year_avg >= 50000
    AND salary_year_avg <= 70000
ORDER BY
    job_id;


-- Query 14: Display Business Analyst and Data Scientist job postings.
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg
FROM
    job_postings_fact
WHERE
    job_title_short IN ('Business Analyst', 'Data Scientist')
ORDER BY
    job_id;


-- Query 15: Display Business Analyst, Data Scientist, and Data Analyst job postings.
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg
FROM
    job_postings_fact
WHERE
    job_title_short IN ('Business Analyst', 'Data Scientist', 'Data Analyst')
ORDER BY
    job_id;


-- Query 16: Display Data Analyst job postings with salaries between $50,000 and $75,000.
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg
FROM
    job_postings_fact
WHERE
    job_title_short = 'Data Analyst'
    AND salary_year_avg BETWEEN 50000 AND 75000
ORDER BY
    job_id;


-- Query 17: Display Business Analyst job postings with salaries above $75,000.
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg
FROM
    job_postings_fact
WHERE
    job_title_short = 'Business Analyst'
    AND salary_year_avg > 75000
ORDER BY
    job_id;


