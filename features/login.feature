Feature: User Login
  Scenario: Successful login
    Given I am on the home page
    When the agent "clicks on the dashboard link"
    Then I should see the dashboard
