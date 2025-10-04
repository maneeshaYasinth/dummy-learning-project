#base image 
FROM node:20-alpine

#working directry
WORKDIR /app

#copy the files
COPY . .

#run the app
CMD ["node", "index.js"]