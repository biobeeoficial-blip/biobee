FROM oven/bun:1

WORKDIR /app

COPY package.json ./
COPY server.ts ./
COPY main.html ./

EXPOSE 3000

CMD ["bun", "run", "start"]
