FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY events.json /usr/share/nginx/html/events.json
COPY nginx.conf /etc/nginx/conf.d/default.conf
EXPOSE 80
