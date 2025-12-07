FROM nginx:alpine

# HTML fájlok bemásolása az nginx webrootba
COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80

#docker tag nevnap-app ghcr.io/csongetocsongor/nevnap-app:latest