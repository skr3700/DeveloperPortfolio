import requests
import json

url = "https://api.github.com/users/skr3700"
response = requests.get(url)
data = response.json()

print("Status Code:", response.status_code)
print("Username:", data["login"])
print("Public Repos:", data["public_repos"])
print("Followers:", data["followers"])

with open("github_user.json", "w") as f:
    json.dump(data, f, indent=2)
print("JSON saved to github_user.json")
