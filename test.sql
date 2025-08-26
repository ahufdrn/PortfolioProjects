SELECT *
FROM city
INNER JOIN country c
ON city.country_id = c.country_id
WHERE c.country ='Spain' OR c.country='Switzerland'