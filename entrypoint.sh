#!/bin/sh
# Fix volume permissions on every start (Railway volumes mount as root)
chown -R node:node /data 2>/dev/null || true
exec su-exec node n8n "$@"
