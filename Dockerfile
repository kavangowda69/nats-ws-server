FROM nats:2.12-alpine
COPY nats-server.conf /etc/nats/nats-server.conf
CMD ["nats-server", "-c", "/etc/nats/nats-server.conf"]
