SELECT first_name, last_name, title, film.film_id
FROM actor
LEFT OUTER JOIN film_actor
ON actor.actor_id = film_actor.actor_id
LEFT OUTER JOIN film
ON film_actor.film_id = film.film_id
WHERE first_name = 'Nick' AND last_name = 'Wahlberg'
ORDER BY title
