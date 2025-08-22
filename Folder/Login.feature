@SmokeTest
Feature: Login Functionality testing

Background: 
Given user is navigating to the login page

Scenario Outline: Login functionality testing with multiple data


When user enter <username> and <password>
And user click on Login button
Then user login successfully
And user close the browser

Examples: 
|username  |password   |
|Admin     |admin123   |
|Admin1    |admin123   |
|Admin     |admin234   |
|Admin1    |Admin123   |
