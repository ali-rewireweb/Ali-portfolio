FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY favicon.ali.ico /usr/share/nginx/html/favicon.ali.ico
COPY ali.webp /usr/share/nginx/html/ali.webp
COPY ali.jpg /usr/share/nginx/html/ali.jpg
