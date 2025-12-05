up:
	- docker compose up -d

docker-stop:
	- docker compose stop

docker-pull:
	- docker compose pull

sh:
	- docker compose exec laravel-app sh
migrate:
	- docker compose exec laravel-app sh -c "php artisan migrate --force"

optimize-clear:
	- docker compose exec laravel-app sh -c "php artisan optimize:clear"
