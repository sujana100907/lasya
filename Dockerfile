FROM node:16-alpine
WORKDIR /app
COPY calc.js /app
CMD ["node","calc.js"]