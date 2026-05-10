FROM node:16

ENV UV_THREADPOOL_SIZE=1

WORKDIR /app

COPY . .

RUN npm install

RUN npm run build

EXPOSE 3000

CMD ["npm", "start"]

