# Clear existing data
Post.destroy_all
User.destroy_all

# Create Users
alice = User.create!(name: "Alice", email: "alice@example.com")
bob = User.create!(name: "Bob", email: "bob@example.com")

# Create Posts
Post.create!(title: "Rails API Basics", body: "Rails API mode removes the view layer...", user: alice)
Post.create!(title: "REST with Rails", body: "RESTful APIs follow resource conventions...", user: alice)
Post.create!(title: "Active Record in APIs", body: "ORM makes database queries easy...", user: bob)

puts "Done! #{User.count} users, #{Post.count} posts."
