FROM nginx:1.30.8-alpine@sha256:8eb04fe3b385090e9aa02961f77398ad09b6bf33ab07f6669a5bb7acce22c0d3
COPY index.html /usr/share/nginx/html/index.html
COPY public/ /usr/share/nginx/html/public/
