Given("I am on the home page") do
  visit "/"
end

Then("I should see the dashboard") do
  expect(page).to have_content("Welcome to the dashboard")
end
