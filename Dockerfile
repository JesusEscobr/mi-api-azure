WORKDIR /app

COPY . .

RUN npm install

FROM node:20

EXPOSE 3000

CMD ["npm", "start"]