FROM nginx:alpine

COPY LICENSE /usr/share/licenses/max-heidinger.de/LICENSE
COPY index.html google3ca5a8e1d37fa4a6.html protonmail_key.asc /usr/share/nginx/html/
COPY css/main.css css/reset.css /usr/share/nginx/html/css/
COPY fonts/Montserrat-VariableFont_wght.ttf /usr/share/nginx/html/fonts/
COPY images/background.webp images/background_small.webp \
    images/profile.webp images/profile.jpg images/favicon.ico \
    images/bluesky.svg images/email.svg images/github.svg images/key.svg \
    /usr/share/nginx/html/images/