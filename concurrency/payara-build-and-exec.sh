#!/bin/zsh

mvn clean package && java -jar /usr/local/bin/payara-micro/payara-micro-7.2026.11.jar target/concurrency-1.0.0.war
