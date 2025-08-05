FROM apify/actor-node-puppeteer-chrome

COPY package.json ./
RUN npm install

COPY . ./

CMD ["npm", "start"]