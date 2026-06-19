FROM metacubex/mihomo:latest

WORKDIR /root

COPY config.yaml /root/config.yaml
COPY entrypoint.sh /entrypoint.sh

RUN chmod +x /entrypoint.sh

CMD ["/entrypoint.sh"]
