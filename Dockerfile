# Analisador web estático (web/) servido por Caddy em :8080; /health responde 200.
FROM caddy:2-alpine
COPY deploy/Caddyfile /etc/caddy/Caddyfile
COPY web/index.html web/app.js web/data.js web/style.css /srv/
EXPOSE 8080
HEALTHCHECK --interval=30s --timeout=3s CMD wget -qO- http://127.0.0.1:8080/health || exit 1
