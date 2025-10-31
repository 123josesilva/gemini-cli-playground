FROM node:lts-bookworm

WORKDIR /app

RUN npm install -g @google/gemini-cli

CMD ["/bin/bash"]