#!/bin/sh

PORT=${PORT:-7890}

# 替换端口占位符
sed -i "s/MIXED_PORT/${PORT}/g" /root/config.yaml

exec mihomo -f /root/config.yaml
