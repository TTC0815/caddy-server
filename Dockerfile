FROM caddy:2.11-alpine
COPY ./site/ /srv/
COPY ./Caddyfile /etc/caddy/Caddyfile
