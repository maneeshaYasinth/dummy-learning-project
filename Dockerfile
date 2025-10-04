#base image 
FROM node:20-alpine

#working directry
WORKDIR /app

#copy the files
COPY . .

#copy the package.json file
COPY package.json .

#install the dependencies
RUN npm install

#run the app
CMD ["npm", "start"]