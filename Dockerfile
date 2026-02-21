FROM n8nio/n8n:latest

USER root

ENV N8N_USER_FOLDER=/data

ENTRYPOINT ["tini", "--"]
CMD ["n8n"]
