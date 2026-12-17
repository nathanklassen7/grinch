FROM nginx:alpine
COPY index.html grinch.jpg /usr/share/nginx/html/
RUN echo 'ok' > /usr/share/nginx/html/healthz
