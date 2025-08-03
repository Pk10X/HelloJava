FROM gcr.io/distroless/java17-debian12:debug

COPY HelloWorld.jar /usr/src/app/HelloWorld.jar

WORKDIR /usr/src/app

CMD ["HelloWorld.jar"]
