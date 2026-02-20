FROM eclipse-temurin:17-jdk-alpine

WORKDIR /java-app

COPY src/Main.java /java-app/Main.java

COPY  quotes.txt quotes.txt

RUN javac Main.java

EXPOSE 8000

CMD ["java","Main"]





