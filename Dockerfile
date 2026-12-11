FROM alpine:3.25

WORKDIR /etc

COPY caddy .
COPY Caddyfile .
COPY index.html .

CMD ["/etc/caddy", "-conf", "/etc/Caddyfile"]
