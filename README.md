
# Week 1: Market Stall Helper

## 1. What the Program Does

The Market Stall Helper is a Dart program that helps Ekai calculate the price of tilapia fish at his market stall in Kalokol.

It calculates customer prices, applies discounts, displays a price list, gives daily sales advice, and calculates how many weeks Ekai needs to save for a solar panel.

## 2. How to Run the Program

1. Open the project in VS Code.
2. Open the terminal.
3. Run this command:

```bash
dart run market_stall_helper.dart
```

## 3. Variables and Data Types

The program uses different Dart data types.

- String: `owner` stores the name Ekai.
- int: `pricePerKg` stores the price of fish per kilogram.
- const: `solarPanelCost` stores the fixed solar panel price of KES 12000.

## 4. How Conditionals Are Used

The program uses if, else if and else statements.

- `applyDiscount(int total, int kg)` checks whether a customer buys 10 kg or more. If they do, the program gives a 10% discount.
- `marketAdvice(int total)` checks the sales amount and returns advice depending on the money earned.

## 5. How Loops Are Used

The program uses two loops.

- The for loop calculates and prints fish prices from 1 kg to 12 kg.
- The while loop calculates how many weeks Ekai needs to save KES 12000 for his solar panel.

## 6. Functions Used

The project contains four functions:

1. `printStallCard()` takes named parameters for owner, stall, town and phone. It prints the stall information and returns nothing.
2. `calculateTotal(int kg, int pricePerKg)` multiplies kilograms by the price per kilogram and returns an integer.
3. `applyDiscount(int total, int kg)` checks the discount condition and returns the final integer price.
4. `marketAdvice(int total)` checks daily sales and returns a String containing the appropriate advice.

## 7. Changes for My Community

The current example uses Ekai's Tilapia Fish Stall in Kalokol. It uses a price of KES 250 per kilogram.

The stall name, owner, town and price are stored in variables so they can be changed to represent a real market stall in my community.

## 8. Challenges and Solutions

One challenge was calculating the 10% discount correctly.

I solved this by using Dart's integer division operator `~/` to calculate whole shillings.

Another challenge was using a while loop to calculate savings. I solved this by increasing the savings by KES 1500 each week until the target was reached.

## 9. Conclusion

This project helped me practise Dart variables, data types, operators, conditionals, loops and functions.

It also showed me how programming can solve everyday business problems.
