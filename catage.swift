print("What is your cat's name?")
let catName = readLine() ?? ""
print("What is your cat's age?")
let catAgeInput = readLine() ?? "0"
let catAge = Int(catAgeInput) ?? 0

if catAge < 2 {
    print("Please set your cat to be more than 2.")
}

let earlyYears = 24
let laterYears = (catAge - 2) * 4
let humanYears = earlyYears + laterYears

print("Your cat \(catName) is \(humanYears) years old.")
