# ============================================================
#   CLASS 1 — HOMEWORK QUESTIONS WITH ANSWERS
#   Python Foundations
# ============================================================

# QUESTION 1
your_name = "Shabea Fatima"
your_age = 12
your_city = "Karachi"

print(f"My name is {your_name}, I am {your_age} years old and I live in {your_city}.")

# QUESTION 2
rice_bag = 350
cooking_oil = 480
sugar_bag = 120

total_cost = rice_bag + cooking_oil + sugar_bag
discount = total_cost * 0.10
final_price = total_cost - discount

print("Total Cost:", total_cost)
print("Discount:", discount)
print("Final Price:", final_price)

# QUESTION 3
birth_year = int(input("Enter your birth year: "))
age = 2024 - birth_year
print(f"You are approximately {age} years old.")

# QUESTION 4
temperature = float(input("Enter current temperature: "))

if temperature > 35:
    print("It's very hot! Wear light clothes.")
elif 25 <= temperature <= 35:
    print("It's warm. A t-shirt is fine.")
elif 15 <= temperature <= 24:
    print("It's a bit cool. Consider a jacket.")
else:
    print("It's cold! Wear a warm coat.")

# QUESTION 5
marks = int(input("Enter marks out of 100: "))

if 90 <= marks <= 100:
    print("Grade A (Excellent)")
elif 75 <= marks <= 89:
    print("Grade B (Good)")
elif 60 <= marks <= 74:
    print("Grade C (Average)")
elif 50 <= marks <= 59:
    print("Grade D (Below Average)")
else:
    print("Grade F (Fail)")

if marks >= 50:
    print("Congratulations!")
else:
    print("Better luck next time.")

# QUESTION 6
number = int(input("Enter a number: "))

for i in range(1, 11):
    print(f"{number} x {i} = {number * i}")

# QUESTION 7
scores = [72, 88, 45, 95, 60, 53, 78, 91, 40, 85]

for score in scores:
    if score >= 50:
        print(f"{score} -> Pass")
    else:
        print(f"{score} -> Fail")

# QUESTION 8
secret_number = 7
tries = 0

while True:
    guess = int(input("Guess the number: "))
    tries += 1

    if guess > secret_number:
        print("Too high! Try again.")
    elif guess < secret_number:
        print("Too low! Try again.")
    else:
        print(f"Correct! You got it in {tries} tries.")
        break

# QUESTION 9
def is_even(number):
    return number % 2 == 0

def celsius_to_fahrenheit(celsius):
    return (celsius * 9/5) + 32

num = int(input("Enter a number: "))

if is_even(num):
    print("The number is even.")
else:
    print("The number is odd.")

celsius = float(input("Enter temperature in Celsius: "))
print("Temperature in Fahrenheit:", celsius_to_fahrenheit(celsius))

# QUESTION 10
def analyse_scores(scores):
    return {
        "highest": max(scores),
        "lowest": min(scores),
        "average": round(sum(scores) / len(scores), 2),
        "passed": len([s for s in scores if s >= 50]),
        "failed": len([s for s in scores if s < 50])
    }

scores = [72, 88, 45, 95, 60, 53, 78, 91, 40, 85]

results = analyse_scores(scores)

print("Highest Score :", results["highest"])
print("Lowest Score  :", results["lowest"])
print("Average Score :", results["average"])
print("Passed        :", results["passed"])
print("Failed        :", results["failed"])
