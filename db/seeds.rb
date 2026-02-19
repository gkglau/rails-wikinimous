# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
Article.create!(title: "Test 1", content: "This will be a reaaaaaaally loooooong phrase withooooooout any sense o/. Let`s test!")
Article.create!(title: "Test 2", content: "This will be a reaaaaaaally second loooooong phrase withooooooout any sense o/. Let`s test 2!")
