# Используем официальный легкий образ Nginx на базе Alpine Linux
FROM nginx:alpine

# Копируем твой файл index.html в папку, откуда Nginx раздает сайты
COPY index.html /usr/share/nginx/html/index.html