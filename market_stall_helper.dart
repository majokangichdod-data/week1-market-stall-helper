
void printStallCard({
  required String owner,
  required String stall,
  required String town,
  String phone = 'Not available',
}) {
  print('==============================');
  print('       MARKET STALL CARD');
  print('==============================');
  print('Owner: $owner');
  print('Stall: $stall');
  print('Town: $town');
  print('Phone: $phone');
  print('==============================');
}

int calculateTotal(int kg, int pricePerKg) {
  return kg * pricePerKg;
}

int applyDiscount(int total, int kg) {
  if (kg >= 10) {
    return total - (total ~/ 10);
  } else {
    return total;
  }
}

String marketAdvice(int total) {
  if (total >= 3000) {
    return 'Great day!';
  } else if (total >= 1500) {
    return 'Fair day.';
  } else {
    return 'Slow day. Try the evening crowd.';
  }
}

void main() {
  // Stall information
  String owner = 'Ekai';
  String stall = 'Tilapia Fish Stall';
  String town = 'Kalokol';

  // Fish price
  int pricePerKg = 250;

  // Solar panel savings
  const int solarPanelCost = 12000;
  const int weeklySavings = 1500;

  // Print stall card
  printStallCard(
    owner: owner,
    stall: stall,
    town: town,
  );

  // Print price list
  print('\nTILAPIA PRICE LIST');
  print('Price per kg: KES $pricePerKg');

  for (int kg = 1; kg <= 12; kg++) {
    int total = calculateTotal(kg, pricePerKg);
    int finalPrice = applyDiscount(total, kg);

    print('$kg kg = KES $finalPrice');
  }

  // Today's sales
  int kgSold = 14;
  int salesTotal = calculateTotal(kgSold, pricePerKg);
  int finalSales = applyDiscount(salesTotal, kgSold);

  print('\nTODAY\'S SALES');
  print('Fish sold: $kgSold kg');
  print('Total after discount: KES $finalSales');
  print('Market advice: ${marketAdvice(finalSales)}');

  // Solar panel savings
  print('\nSOLAR PANEL SAVINGS');

  int saved = 0;
  int weeks = 0;

  while (saved < solarPanelCost) {
    saved += weeklySavings;
    weeks++;
  }

  print('Solar panel cost: KES $solarPanelCost');
  print('Weekly savings: KES $weeklySavings');
  print('Weeks needed: $weeks');
  print('Total saved: KES $saved');
}
