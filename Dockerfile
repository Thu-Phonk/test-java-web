FROM tomcat:10.1-jdk21-temurin

RUN rm -rf /usr/local/tomcat/webapps/ROOT \
    && rm -rf /usr/local/tomcat/webapps/examples

COPY Test.war /usr/local/tomcat/webapps/ROOT.war
