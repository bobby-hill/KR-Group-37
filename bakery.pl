% Bakery knowledge base (SWI-Prolog)

:- table is_subclass/2, positive_type/2, has_ingredient/2, has_component/2.

% Facts

% object_property
object_property(available_on).
object_property(eligible_for).
object_property(has_component).
object_property(has_filling).
object_property(has_flavour).
object_property(has_ingredient).
object_property(ingredient_of).
object_property(prepared_by).
object_property(prepares).
object_property(shift_buddy_of).
object_property(shift_on).


% property_domain
property_domain(available_on, employee).
property_domain(eligible_for, employee).
property_domain(has_filling, product).
property_domain(shift_buddy_of, employee).
property_domain(shift_on, shift).
property_domain(has_calories, product).
property_domain(requires_skilled, shift).
property_domain(requires_unskilled, shift).


% property_range
property_range(available_on, weekday).
property_range(eligible_for, shift).
property_range(has_filling, filling).
property_range(has_flavour, flavour).
property_range(has_ingredient, ingredient).
property_range(prepared_by, employee).
property_range(shift_buddy_of, employee).
property_range(shift_on, weekday).
property_range(has_calories, integer).
property_range(requires_skilled, integer).
property_range(requires_unskilled, integer).


% property_characteristic
property_characteristic(has_component, transitive_property).
property_characteristic(has_ingredient, transitive_property).
property_characteristic(ingredient_of, transitive_property).
property_characteristic(shift_buddy_of, symmetric_property).
property_characteristic(shift_on, functional_property).
property_characteristic(has_calories, functional_property).
property_characteristic(requires_skilled, functional_property).
property_characteristic(requires_unskilled, functional_property).


% data_property
data_property(has_calories).
data_property(requires_skilled).
data_property(requires_unskilled).


% class
class(allergen).
class(allergen_product).
class(animal_based_ingredient).
class(banana_bread).
class(cake).
class(croissant).
class(cupcake).
class(dairy_ingredient).
class(employee).
class(filling).
class(flavour).
class(flexible_employee).
class(focaccia).
class(gluten_ingredient).
class(gluten_product).
class(high_calorie_product).
class(ingredient).
class(lactose_ingredient).
class(lactose_product).
class(low_calorie_product).
class(meat_ingredient).
class(muffin).
class(nut_ingredient).
class(nuts).
class(nuts_product).
class(other_ingredient).
class(pizza_slice).
class(plant_based_ingredient).
class(product).
class(product_type).
class(salty_ingredient).
class(sandwich).
class(savory_flavour).
class(savoury_product).
class(shift).
class(skilled_employee).
class(sourdough_bread).
class(special_product).
class(sweet_flavour).
class(sweet_ingredient).
class(sweet_product).
class(unskilled_employee).
class(vegan_product).
class(vegetarian_product).
class(weekday).


% subclass
subclass(allergen, ingredient).
subclass(allergen_product, product).
subclass(animal_based_ingredient, ingredient).
subclass(banana_bread, product_type).
subclass(cake, product_type).
subclass(croissant, product_type).
subclass(cupcake, product_type).
subclass(dairy_ingredient, animal_based_ingredient).
subclass(flexible_employee, employee).
subclass(focaccia, product_type).
subclass(gluten_ingredient, allergen).
subclass(gluten_product, allergen_product).
subclass(high_calorie_product, product).
subclass(lactose_ingredient, allergen).
subclass(lactose_product, allergen_product).
subclass(low_calorie_product, product).
subclass(meat_ingredient, animal_based_ingredient).
subclass(muffin, product_type).
subclass(nut_ingredient, allergen).
subclass(nuts, nut_ingredient).
subclass(nuts_product, allergen_product).
subclass(other_ingredient, ingredient).
subclass(pizza_slice, product_type).
subclass(plant_based_ingredient, ingredient).
subclass(product_type, product).
subclass(salty_ingredient, ingredient).
subclass(sandwich, product_type).
subclass(savory_flavour, flavour).
subclass(savoury_product, product).
subclass(skilled_employee, employee).
subclass(sourdough_bread, product_type).
subclass(special_product, product_type).
subclass(sweet_flavour, flavour).
subclass(sweet_ingredient, ingredient).
subclass(sweet_product, product).
subclass(unskilled_employee, employee).
subclass(vegan_product, vegetarian_product).
subclass(vegetarian_product, product).


% disjoint
disjoint(animal_based_ingredient, other_ingredient).
disjoint(animal_based_ingredient, plant_based_ingredient).
disjoint(dairy_ingredient, meat_ingredient).
disjoint(filling, ingredient).
disjoint(filling, product).
disjoint(ingredient, product).
disjoint(skilled_employee, unskilled_employee).


% label
label(product, 'Product').
label(almond, 'Almond').
label(almond_cream, 'Almond cream').
label(almond_croissant, 'Almond croissant').
label(almond_meal, 'Almond meal').
label(banana, 'Banana').
label(blueberry, 'Blueberry').
label(blueberry_muffin, 'Blueberry Muffin').
label(butter, 'Butter').
label(butter_croissant, 'Butter croissant').
label(caprese_sandwich, 'Caprese Sandwich').
label(carl_nowrocky, 'Carl Nowrocky').
label(carrot_cake, 'Carrot Cake').
label(chocolate_chip_muffin, 'Chocolate chip muffin').
label(chocolate_chips, 'Chocolate chips').
label(chocolate_croissant, 'Chocolate croissant').
label(chocolate_cupcake, 'Chocolate cupcake').
label(chocolate_flavour, 'Chocolate').
label(chocolate_ganache, 'Chocolate ganache').
label(chocolate_layer_cake, 'Chocolate layer cake').
label(classic_banana_bread, 'Classic banana bread').
label(cocoa_powder, 'Cocoa powder').
label(country_sourdough, 'Country sourdough bread').
label(cream, 'Cream').
label(egg, 'Egg').
label(friday, 'Friday').
label(friday_shift, 'Friday Shift').
label(homer_simpson, 'Homer Simpson').
label(lemon, 'Lemon (ingredient)').
label(lemon_drizzle_cake, 'Lemon drizzle cake').
label(lemon_flavour, 'Lemon flavour').
label(margherita_slice, 'Margherita pizza slice').
label(milk, 'Cow Milk').
label(monday, 'Monday').
label(monday_shift, 'Monday Shift').
label(mozzarella, 'Mozzarella').
label(noah_reed, 'Patrick Bateman').
label(oat_milk, 'Oat Milk').
label(olive_oil, 'Olive oil').
label(pepperoni, 'Pepperoni').
label(pepperoni_slice, 'Pepperoni pizza slice').
label(rosemary, 'Rosemary').
label(rosemary_focaccia, 'Rosemary focaccia').
label(salt, 'Salt').
label(samwise_gamgee, 'Samwise Gamgee').
label(sourdough_starter, 'Sourdough starter').
label(stewie_griffin, 'Stewie Griffin').
label(sugar, 'Sugar').
label(tomato, 'Tomato').
label(tomato_focaccia, 'Tomato focaccia').
label(tyler_durden, 'Tyler Durden').
label(vanilla_celebration_cake, 'Vanilla celebration cake').
label(vanilla_cupcake, 'Vanilla cupcake').
label(vanilla_custard, 'Vanilla custard').
label(vanilla_extract, 'Vanilla extract').
label(vanilla_flavour, 'Vanilla').
label(walnut, 'Walnut').
label(walnut_banana_bread, 'Walnut banana bread').
label(wheat_flour, 'Wheat flour').
label(wheat_flour_dough, 'Wheat Flour Dough').
label(whole_wheat_flour, 'Whole wheat flour').
label(whole_wheat_sourdough, 'Whole wheat sourdough bread').
label(yeast, 'Yeast').


% ontology_comment
ontology_comment(vegan_product, 'A vegetarian product with no animal-based ingredient among its direct or indirect components. This simplified definition is limited to the represented recipe components').
ontology_comment(butter_croissant, 'For this illustrative recipe, the enumerated components are assumed complete for dietary reasoning; not a verified commercial recipe.').
ontology_comment(chocolate_cupcake, 'For this illustrative recipe, the enumerated components are assumed complete for dietary reasoning; not a verified commercial recipe.').
ontology_comment(rosemary_focaccia, 'For this illustrative recipe, the enumerated components are assumed complete for dietary reasoning; not a verified commercial recipe.').
ontology_comment(tomato_focaccia, 'For this illustrative recipe, the enumerated components are assumed complete for dietary reasoning; not a verified commercial recipe.').


% individual
individual(almond).
individual(almond_cream).
individual(almond_croissant).
individual(almond_meal).
individual(banana).
individual(blueberry).
individual(blueberry_muffin).
individual(butter).
individual(butter_croissant).
individual(caprese_sandwich).
individual(carl_nowrocky).
individual(carrot).
individual(carrot_cake).
individual(cheese_flavour).
individual(chocolate_chip_muffin).
individual(chocolate_chips).
individual(chocolate_croissant).
individual(chocolate_cupcake).
individual(chocolate_flavour).
individual(chocolate_ganache).
individual(chocolate_layer_cake).
individual(classic_banana_bread).
individual(cocoa_powder).
individual(country_sourdough).
individual(cream).
individual(egg).
individual(first_day_of_the_week).
individual(friday).
individual(friday_shift).
individual(homer_simpson).
individual(lemon).
individual(lemon_drizzle_cake).
individual(lemon_flavour).
individual(margherita_slice).
individual(maya_lopez).
individual(milk).
individual(monday).
individual(monday_shift).
individual(mozzarella).
individual(noah_reed).
individual(oat_milk).
individual(olive_oil).
individual(pepperoni).
individual(pepperoni_slice).
individual(rosemary).
individual(rosemary_focaccia).
individual(salt).
individual(samwise_gamgee).
individual(sourdough_starter).
individual(stewie_griffin).
individual(sugar).
individual(thursday).
individual(thursday_shift).
individual(tomato).
individual(tomato_focaccia).
individual(tuesday).
individual(tuesday_shift).
individual(tyler_durden).
individual(vanilla_celebration_cake).
individual(vanilla_cupcake).
individual(vanilla_custard).
individual(vanilla_extract).
individual(vanilla_flavour).
individual(walnut).
individual(walnut_banana_bread).
individual(wednesday).
individual(wednesday_shift).
individual(wheat_flour).
individual(wheat_flour_dough).
individual(whole_wheat_flour).
individual(whole_wheat_sourdough).
individual(yeast).


% asserted_type
asserted_type(almond, ingredient).
asserted_type(almond, nuts).
asserted_type(almond, plant_based_ingredient).
asserted_type(almond_cream, filling).
asserted_type(almond_croissant, croissant).
asserted_type(almond_meal, ingredient).
asserted_type(banana, ingredient).
asserted_type(blueberry, ingredient).
asserted_type(blueberry_muffin, muffin).
asserted_type(butter, dairy_ingredient).
asserted_type(butter_croissant, croissant).
asserted_type(caprese_sandwich, sandwich).
asserted_type(carl_nowrocky, skilled_employee).
asserted_type(carrot, ingredient).
asserted_type(carrot_cake, cake).
asserted_type(cheese_flavour, savory_flavour).
asserted_type(chocolate_chip_muffin, muffin).
asserted_type(chocolate_chips, ingredient).
asserted_type(chocolate_chips, sweet_ingredient).
asserted_type(chocolate_croissant, croissant).
asserted_type(chocolate_cupcake, cupcake).
asserted_type(chocolate_flavour, sweet_flavour).
asserted_type(chocolate_ganache, filling).
asserted_type(chocolate_layer_cake, cake).
asserted_type(classic_banana_bread, banana_bread).
asserted_type(cocoa_powder, ingredient).
asserted_type(cocoa_powder, plant_based_ingredient).
asserted_type(country_sourdough, sourdough_bread).
asserted_type(cream, dairy_ingredient).
asserted_type(cream, ingredient).
asserted_type(egg, animal_based_ingredient).
asserted_type(egg, ingredient).
asserted_type(friday, weekday).
asserted_type(friday_shift, shift).
asserted_type(homer_simpson, skilled_employee).
asserted_type(lemon, ingredient).
asserted_type(lemon, plant_based_ingredient).
asserted_type(lemon_drizzle_cake, cake).
asserted_type(lemon_flavour, sweet_flavour).
asserted_type(margherita_slice, pizza_slice).
asserted_type(maya_lopez, unskilled_employee).
asserted_type(milk, dairy_ingredient).
asserted_type(milk, lactose_ingredient).
asserted_type(monday, weekday).
asserted_type(monday_shift, shift).
asserted_type(mozzarella, dairy_ingredient).
asserted_type(mozzarella, ingredient).
asserted_type(mozzarella, lactose_ingredient).
asserted_type(noah_reed, skilled_employee).
asserted_type(oat_milk, plant_based_ingredient).
asserted_type(olive_oil, ingredient).
asserted_type(olive_oil, plant_based_ingredient).
asserted_type(pepperoni, meat_ingredient).
asserted_type(pepperoni, salty_ingredient).
asserted_type(pepperoni_slice, pizza_slice).
asserted_type(rosemary, ingredient).
asserted_type(rosemary, plant_based_ingredient).
asserted_type(rosemary_focaccia, focaccia).
asserted_type(salt, other_ingredient).
asserted_type(salt, salty_ingredient).
asserted_type(samwise_gamgee, skilled_employee).
asserted_type(sourdough_starter, ingredient).
asserted_type(stewie_griffin, unskilled_employee).
asserted_type(sugar, ingredient).
asserted_type(sugar, plant_based_ingredient).
asserted_type(sugar, sweet_ingredient).
asserted_type(thursday, weekday).
asserted_type(thursday_shift, shift).
asserted_type(tomato, ingredient).
asserted_type(tomato, plant_based_ingredient).
asserted_type(tomato_focaccia, focaccia).
asserted_type(tuesday, weekday).
asserted_type(tuesday_shift, shift).
asserted_type(tyler_durden, unskilled_employee).
asserted_type(vanilla_celebration_cake, cake).
asserted_type(vanilla_cupcake, cupcake).
asserted_type(vanilla_custard, filling).
asserted_type(vanilla_extract, ingredient).
asserted_type(vanilla_flavour, sweet_flavour).
asserted_type(walnut, ingredient).
asserted_type(walnut, nuts).
asserted_type(walnut, plant_based_ingredient).
asserted_type(walnut_banana_bread, banana_bread).
asserted_type(wednesday, weekday).
asserted_type(wednesday_shift, shift).
asserted_type(wheat_flour, gluten_ingredient).
asserted_type(wheat_flour, plant_based_ingredient).
asserted_type(wheat_flour_dough, ingredient).
asserted_type(whole_wheat_flour, gluten_ingredient).
asserted_type(whole_wheat_flour, ingredient).
asserted_type(whole_wheat_flour, plant_based_ingredient).
asserted_type(whole_wheat_sourdough, sourdough_bread).
asserted_type(yeast, other_ingredient).


% direct_ingredient
direct_ingredient(almond_cream, almond_meal).
direct_ingredient(almond_cream, butter).
direct_ingredient(almond_cream, egg).
direct_ingredient(almond_cream, sugar).
direct_ingredient(almond_croissant, butter).
direct_ingredient(almond_croissant, milk).
direct_ingredient(almond_croissant, salt).
direct_ingredient(almond_croissant, wheat_flour).
direct_ingredient(almond_croissant, yeast).
direct_ingredient(almond_meal, almond).
direct_ingredient(blueberry_muffin, blueberry).
direct_ingredient(blueberry_muffin, egg).
direct_ingredient(blueberry_muffin, milk).
direct_ingredient(blueberry_muffin, sugar).
direct_ingredient(blueberry_muffin, wheat_flour).
direct_ingredient(butter, milk).
direct_ingredient(butter_croissant, butter).
direct_ingredient(butter_croissant, milk).
direct_ingredient(butter_croissant, salt).
direct_ingredient(butter_croissant, wheat_flour).
direct_ingredient(butter_croissant, yeast).
direct_ingredient(caprese_sandwich, tomato).
direct_ingredient(caprese_sandwich, wheat_flour_dough).
direct_ingredient(carrot_cake, carrot).
direct_ingredient(carrot_cake, wheat_flour).
direct_ingredient(chocolate_chip_muffin, chocolate_chips).
direct_ingredient(chocolate_chip_muffin, egg).
direct_ingredient(chocolate_chip_muffin, milk).
direct_ingredient(chocolate_chip_muffin, sugar).
direct_ingredient(chocolate_chip_muffin, wheat_flour).
direct_ingredient(chocolate_croissant, butter).
direct_ingredient(chocolate_croissant, chocolate_chips).
direct_ingredient(chocolate_croissant, milk).
direct_ingredient(chocolate_croissant, wheat_flour).
direct_ingredient(chocolate_croissant, yeast).
direct_ingredient(chocolate_cupcake, butter).
direct_ingredient(chocolate_cupcake, cocoa_powder).
direct_ingredient(chocolate_cupcake, egg).
direct_ingredient(chocolate_cupcake, sugar).
direct_ingredient(chocolate_cupcake, wheat_flour).
direct_ingredient(chocolate_ganache, butter).
direct_ingredient(chocolate_ganache, chocolate_chips).
direct_ingredient(chocolate_ganache, milk).
direct_ingredient(chocolate_layer_cake, butter).
direct_ingredient(chocolate_layer_cake, cocoa_powder).
direct_ingredient(chocolate_layer_cake, egg).
direct_ingredient(chocolate_layer_cake, milk).
direct_ingredient(chocolate_layer_cake, sugar).
direct_ingredient(chocolate_layer_cake, wheat_flour).
direct_ingredient(classic_banana_bread, banana).
direct_ingredient(classic_banana_bread, butter).
direct_ingredient(classic_banana_bread, egg).
direct_ingredient(classic_banana_bread, sugar).
direct_ingredient(classic_banana_bread, wheat_flour).
direct_ingredient(country_sourdough, salt).
direct_ingredient(country_sourdough, sourdough_starter).
direct_ingredient(country_sourdough, wheat_flour).
direct_ingredient(cream, milk).
direct_ingredient(lemon_drizzle_cake, butter).
direct_ingredient(lemon_drizzle_cake, egg).
direct_ingredient(lemon_drizzle_cake, lemon).
direct_ingredient(lemon_drizzle_cake, sugar).
direct_ingredient(lemon_drizzle_cake, wheat_flour).
direct_ingredient(margherita_slice, mozzarella).
direct_ingredient(margherita_slice, olive_oil).
direct_ingredient(margherita_slice, salt).
direct_ingredient(margherita_slice, tomato).
direct_ingredient(margherita_slice, wheat_flour).
direct_ingredient(margherita_slice, yeast).
direct_ingredient(pepperoni_slice, mozzarella).
direct_ingredient(pepperoni_slice, pepperoni).
direct_ingredient(pepperoni_slice, salt).
direct_ingredient(pepperoni_slice, tomato).
direct_ingredient(pepperoni_slice, wheat_flour).
direct_ingredient(rosemary_focaccia, olive_oil).
direct_ingredient(rosemary_focaccia, rosemary).
direct_ingredient(rosemary_focaccia, salt).
direct_ingredient(rosemary_focaccia, wheat_flour).
direct_ingredient(rosemary_focaccia, yeast).
direct_ingredient(sourdough_starter, whole_wheat_flour).
direct_ingredient(sourdough_starter, yeast).
direct_ingredient(tomato_focaccia, olive_oil).
direct_ingredient(tomato_focaccia, salt).
direct_ingredient(tomato_focaccia, tomato).
direct_ingredient(tomato_focaccia, wheat_flour).
direct_ingredient(tomato_focaccia, yeast).
direct_ingredient(vanilla_celebration_cake, butter).
direct_ingredient(vanilla_celebration_cake, egg).
direct_ingredient(vanilla_celebration_cake, milk).
direct_ingredient(vanilla_celebration_cake, sugar).
direct_ingredient(vanilla_celebration_cake, vanilla_extract).
direct_ingredient(vanilla_celebration_cake, wheat_flour).
direct_ingredient(vanilla_cupcake, butter).
direct_ingredient(vanilla_cupcake, egg).
direct_ingredient(vanilla_cupcake, milk).
direct_ingredient(vanilla_cupcake, sugar).
direct_ingredient(vanilla_cupcake, vanilla_extract).
direct_ingredient(vanilla_cupcake, wheat_flour).
direct_ingredient(vanilla_custard, egg).
direct_ingredient(vanilla_custard, milk).
direct_ingredient(vanilla_custard, sugar).
direct_ingredient(vanilla_custard, vanilla_extract).
direct_ingredient(walnut_banana_bread, banana).
direct_ingredient(walnut_banana_bread, egg).
direct_ingredient(walnut_banana_bread, sugar).
direct_ingredient(walnut_banana_bread, walnut).
direct_ingredient(walnut_banana_bread, wheat_flour).
direct_ingredient(wheat_flour_dough, wheat_flour).
direct_ingredient(whole_wheat_sourdough, salt).
direct_ingredient(whole_wheat_sourdough, sourdough_starter).
direct_ingredient(whole_wheat_sourdough, wheat_flour_dough).


% label_language
label_language(almond_cream, 'Almond cream', en).
label_language(almond_croissant, 'Almond croissant', en).
label_language(almond_meal, 'Almond meal', en).
label_language(banana, 'Banana', en).
label_language(blueberry, 'Blueberry', en).
label_language(blueberry_muffin, 'Blueberry Muffin', en).
label_language(butter, 'Butter', en).
label_language(butter_croissant, 'Butter croissant', en).
label_language(caprese_sandwich, 'Caprese Sandwich', en).
label_language(carl_nowrocky, 'Carl Nowrocky', en).
label_language(chocolate_chip_muffin, 'Chocolate chip muffin', en).
label_language(chocolate_chips, 'Chocolate chips', en).
label_language(chocolate_croissant, 'Chocolate croissant', en).
label_language(chocolate_cupcake, 'Chocolate cupcake', en).
label_language(chocolate_flavour, 'Chocolate', en).
label_language(chocolate_ganache, 'Chocolate ganache', en).
label_language(chocolate_layer_cake, 'Chocolate layer cake', en).
label_language(classic_banana_bread, 'Classic banana bread', en).
label_language(cocoa_powder, 'Cocoa powder', en).
label_language(country_sourdough, 'country sourdough bread', en).
label_language(egg, 'Egg', en).
label_language(egg, 'Egg', pl).
label_language(homer_simpson, 'Homer Simpson', en).
label_language(lemon, 'Lemon (ingredient)', en).
label_language(lemon_drizzle_cake, 'Lemon drizzle cake', en).
label_language(lemon_flavour, 'Lemon flavour', en).
label_language(margherita_slice, 'Margherita pizza slice', en).
label_language(milk, 'Cow Milk', en).
label_language(mozzarella, 'Mozzarella', en).
label_language(mozzarella, 'Mozzarella', pl).
label_language(noah_reed, 'Patrick Bateman', en).
label_language(olive_oil, 'Olive oil', en).
label_language(pepperoni, 'Pepperoni', en).
label_language(pepperoni, 'Pepperoni', pl).
label_language(pepperoni_slice, 'Pepperoni pizza slice', en).
label_language(rosemary, 'Rosemary', en).
label_language(rosemary_focaccia, 'Rosemary focaccia', en).
label_language(salt, 'Salt', en).
label_language(samwise_gamgee, 'Samwise Gamgee', en).
label_language(sourdough_starter, 'Sourdough starter', en).
label_language(stewie_griffin, 'Stewie Griffin', en).
label_language(sugar, 'Sugar', en).
label_language(tomato, 'Tomato', en).
label_language(tomato_focaccia, 'Tomato focaccia', en).
label_language(vanilla_celebration_cake, 'Vanilla celebration cake', en).
label_language(vanilla_cupcake, 'Vanilla cupcake', en).
label_language(vanilla_custard, 'Vanilla custard', en).
label_language(vanilla_extract, 'Vanilla extract', en).
label_language(vanilla_flavour, 'Vanilla', en).
label_language(walnut, 'Walnut', en).
label_language(walnut_banana_bread, 'Walnut banana bread', en).
label_language(wheat_flour, 'Wheat flour', en).
label_language(whole_wheat_flour, 'Whole wheat flour', en).
label_language(whole_wheat_sourdough, 'Whole wheat sourdough bread', en).
label_language(yeast, 'Yeast', en).


% has_filling
has_filling(almond_croissant, almond_cream).
has_filling(chocolate_croissant, chocolate_ganache).
has_filling(chocolate_cupcake, chocolate_ganache).
has_filling(chocolate_layer_cake, chocolate_ganache).
has_filling(vanilla_celebration_cake, vanilla_custard).
has_filling(vanilla_cupcake, vanilla_custard).


% asserted_prepared_by
asserted_prepared_by(almond_croissant, noah_reed).
asserted_prepared_by(blueberry_muffin, carl_nowrocky).
asserted_prepared_by(butter_croissant, noah_reed).
asserted_prepared_by(chocolate_chip_muffin, carl_nowrocky).
asserted_prepared_by(chocolate_croissant, noah_reed).
asserted_prepared_by(chocolate_cupcake, carl_nowrocky).
asserted_prepared_by(chocolate_layer_cake, carl_nowrocky).
asserted_prepared_by(classic_banana_bread, maya_lopez).
asserted_prepared_by(country_sourdough, noah_reed).
asserted_prepared_by(lemon_drizzle_cake, carl_nowrocky).
asserted_prepared_by(margherita_slice, maya_lopez).
asserted_prepared_by(pepperoni_slice, maya_lopez).
asserted_prepared_by(rosemary_focaccia, maya_lopez).
asserted_prepared_by(tomato_focaccia, maya_lopez).
asserted_prepared_by(vanilla_celebration_cake, carl_nowrocky).
asserted_prepared_by(vanilla_cupcake, carl_nowrocky).
asserted_prepared_by(walnut_banana_bread, maya_lopez).
asserted_prepared_by(whole_wheat_sourdough, noah_reed).


% has_calories
has_calories(almond_croissant, 420).
has_calories(blueberry_muffin, 350).
has_calories(butter_croissant, 230).
has_calories(caprese_sandwich, 450).
has_calories(carrot_cake, 400).
has_calories(chocolate_chip_muffin, 410).
has_calories(chocolate_croissant, 300).
has_calories(chocolate_cupcake, 320).
has_calories(chocolate_layer_cake, 400).
has_calories(classic_banana_bread, 280).
has_calories(country_sourdough, 120).
has_calories(lemon_drizzle_cake, 300).
has_calories(margherita_slice, 270).
has_calories(pepperoni_slice, 320).
has_calories(rosemary_focaccia, 250).
has_calories(tomato_focaccia, 270).
has_calories(vanilla_celebration_cake, 350).
has_calories(vanilla_cupcake, 280).
has_calories(walnut_banana_bread, 350).
has_calories(whole_wheat_sourdough, 110).


% closed_property
closed_property(butter_croissant, has_component, [butter, milk, salt, wheat_flour, yeast]).
closed_property(butter_croissant, has_ingredient, [butter, milk, salt, wheat_flour, yeast]).
closed_property(chocolate_cupcake, has_component, [butter, chocolate_chips, chocolate_ganache, cocoa_powder, egg, milk, sugar, wheat_flour]).
closed_property(rosemary_focaccia, has_component, [olive_oil, rosemary, salt, wheat_flour, yeast]).
closed_property(tomato_focaccia, has_component, [olive_oil, salt, tomato, wheat_flour, yeast]).


% available_on
available_on(carl_nowrocky, monday).
available_on(carl_nowrocky, thursday).
available_on(carl_nowrocky, wednesday).
available_on(homer_simpson, friday).
available_on(homer_simpson, monday).
available_on(homer_simpson, thursday).
available_on(homer_simpson, tuesday).
available_on(homer_simpson, wednesday).
available_on(maya_lopez, friday).
available_on(maya_lopez, monday).
available_on(maya_lopez, wednesday).
available_on(noah_reed, friday).
available_on(noah_reed, tuesday).
available_on(noah_reed, wednesday).
available_on(samwise_gamgee, friday).
available_on(samwise_gamgee, monday).
available_on(samwise_gamgee, tuesday).
available_on(stewie_griffin, friday).
available_on(stewie_griffin, wednesday).
available_on(tyler_durden, monday).
available_on(tyler_durden, tuesday).


% asserted_prepares
asserted_prepares(carl_nowrocky, caprese_sandwich).


% has_flavour
has_flavour(chocolate_chip_muffin, chocolate_flavour).
has_flavour(chocolate_croissant, chocolate_flavour).
has_flavour(chocolate_cupcake, chocolate_flavour).
has_flavour(chocolate_layer_cake, chocolate_flavour).
has_flavour(lemon_drizzle_cake, lemon_flavour).
has_flavour(margherita_slice, cheese_flavour).
has_flavour(vanilla_celebration_cake, vanilla_flavour).
has_flavour(vanilla_cupcake, vanilla_flavour).


% negative_type
negative_type(chocolate_chips, meat_ingredient).
negative_type(egg, meat_ingredient).


% different_from
different_from(friday, monday).
different_from(friday, thursday).
different_from(friday, tuesday).
different_from(friday, wednesday).
different_from(monday, thursday).
different_from(monday, tuesday).
different_from(monday, wednesday).
different_from(thursday, tuesday).
different_from(thursday, wednesday).
different_from(tuesday, wednesday).


% asserted_shift_on
asserted_shift_on(friday_shift, friday).
asserted_shift_on(monday_shift, first_day_of_the_week).
asserted_shift_on(monday_shift, monday).
asserted_shift_on(thursday_shift, thursday).
asserted_shift_on(tuesday_shift, tuesday).
asserted_shift_on(wednesday_shift, wednesday).


% requires_skilled
requires_skilled(friday_shift, 1).
requires_skilled(monday_shift, 2).
requires_skilled(thursday_shift, 2).
requires_skilled(tuesday_shift, 3).
requires_skilled(wednesday_shift, 2).


% requires_unskilled
requires_unskilled(friday_shift, 2).
requires_unskilled(monday_shift, 1).
requires_unskilled(thursday_shift, 3).
requires_unskilled(tuesday_shift, 3).
requires_unskilled(wednesday_shift, 2).


% weekday_member
weekday_member(friday).
weekday_member(monday).
weekday_member(thursday).
weekday_member(tuesday).
weekday_member(wednesday).

% Class hierarchy
is_subclass(C, D) :- subclass(C, D).
is_subclass(C, D) :- subclass(C, E), is_subclass(E, D).

positive_type(X, C) :- asserted_type(X, C).
positive_type(X, C) :- positive_type(X, D), is_subclass(D, C).
positive_type(X, ingredient) :- has_ingredient(_, X).
positive_type(X, product) :- has_filling(X, _).
positive_type(X, filling) :- has_filling(_, X).
positive_type(X, flavour) :- has_flavour(_, X).
positive_type(X, employee) :- prepared_by(_, X).
positive_type(X, employee) :- available_on(X, _).
positive_type(X, weekday) :- available_on(_, X).
positive_type(X, shift) :- shift_on(X, _).
positive_type(X, weekday) :- shift_on(_, X).
positive_type(X, weekday) :- weekday_member(X).
positive_type(X, shift) :- requires_skilled(X, _).
positive_type(X, shift) :- requires_unskilled(X, _).
positive_type(X, product) :- has_calories(X, _).
positive_type(X, flexible_employee) :- flexible_employee(X).
positive_type(X, gluten_ingredient) :- ingredient(X), has_component(X, I), positive_type(I, gluten_ingredient).
positive_type(X, lactose_ingredient) :- ingredient(X), has_component(X, I), positive_type(I, lactose_ingredient).
positive_type(X, nut_ingredient) :- ingredient(X), has_component(X, I), positive_type(I, nut_ingredient).
positive_type(X, gluten_product) :- product(X), has_component(X, I), positive_type(I, gluten_ingredient).
positive_type(X, lactose_product) :- product(X), has_component(X, I), positive_type(I, lactose_ingredient).
positive_type(X, nuts_product) :- product(X), has_component(X, I), positive_type(I, nut_ingredient).
positive_type(X, sweet_product) :- product(X), has_flavour(X, F), positive_type(F, sweet_flavour).
positive_type(X, savoury_product) :- product(X), has_flavour(X, F), positive_type(F, savory_flavour).
positive_type(X, high_calorie_product) :- has_calories(X, N), N >= 400.
positive_type(X, low_calorie_product) :- has_calories(X, N), N < 400.

known_type(X, C) :- positive_type(X, C).
known_type(X, vegetarian_product) :- vegetarian_product(X).
known_type(X, vegan_product) :- vegan_product(X).

product(X) :- positive_type(X, product).
food(X) :- product(X).
ingredient(X) :- positive_type(X, ingredient).
filling(X) :- positive_type(X, filling).
employee(X) :- positive_type(X, employee).
product_type(X, T) :- known_type(X, T), is_subclass(T, product_type).

% Ingredients and components
has_ingredient(X, I) :- direct_ingredient(X, I).
has_ingredient(X, I) :- direct_ingredient(X, Y), has_ingredient(Y, I).
ingredient_of(I, X) :- has_ingredient(X, I).
has_component(X, I) :- has_ingredient(X, I).
has_component(X, F) :- has_filling(X, F).
has_component(X, I) :- has_component(X, Y), has_component(Y, I).
all_ingredient(X, I) :- has_component(X, I), ingredient(I).
prepared_by(X, E) :- asserted_prepared_by(X, E).
prepared_by(X, E) :- asserted_prepares(E, X).
prepares(E, X) :- prepared_by(X, E).

% Shifts
% shiftOn is functional: FirstDayOfTheWeek and Monday denote the same day.
same_day(monday, first_day_of_the_week).
same_day(first_day_of_the_week, monday).
shift_on(S, D) :- asserted_shift_on(S, D).
shift_on(S, D) :- asserted_shift_on(S, Other), same_day(Other, D).
eligible_for(E, S) :- available_on(E, D), shift_on(S, D).
shift_buddy_of(E1, E2) :- eligible_for(E1, S), eligible_for(E2, S).
skilled_employee(E) :- positive_type(E, skilled_employee).
unskilled_employee(E) :- positive_type(E, unskilled_employee).
% All five named weekdays are explicitly different in the ontology.
flexible_employee(E) :-
    individual(E),
    findall(D, (available_on(E, D), weekday_member(D)), Days),
    sort(Days, Unique), length(Unique, N), N >= 3.

staffing_count(S, Skilled, Unskilled) :-
    asserted_type(S, shift),
    findall(E, (eligible_for(E, S), skilled_employee(E)), SK),
    findall(E, (eligible_for(E, S), unskilled_employee(E)), UK),
    sort(SK, UniqueSK),
    sort(UK, UniqueUK),
    length(UniqueSK, Skilled),
    length(UniqueUK, Unskilled).

properly_staffed(S) :-
    requires_skilled(S, RS),
    requires_unskilled(S, RU),
    staffing_count(S, SK, UK),
    SK >= RS,
    UK >= RU.

understaffed(S) :-
    requires_skilled(S, _),
    requires_unskilled(S, _),
    \+ properly_staffed(S).

% Product classifications
contains_gluten(X) :- known_type(X, gluten_product).
contains_lactose(X) :- known_type(X, lactose_product).
contains_nuts(X) :- known_type(X, nuts_product).
sweet_product(X) :- known_type(X, sweet_product).
savoury_product(X) :- known_type(X, savoury_product).
high_calorie_product(X) :- known_type(X, high_calorie_product).
low_calorie_product(X) :- known_type(X, low_calorie_product).

% For negative OWL restrictions, use closure and known disjoint types.
separate_class(A, B) :- disjoint(A, B).
separate_class(A, B) :- disjoint(B, A).
class_or_subclass(C, C) :- class(C).
class_or_subclass(C, D) :- is_subclass(C, D).
not_type(X, C) :- negative_type(X, C).
not_type(X, C) :- positive_type(X, D), class_or_subclass(D, A),
    class_or_subclass(C, B), separate_class(A, B).
no_component_of_type(X, C) :-
    closed_property(X, has_component, Components),
    forall(member(I, Components), not_type(I, C)).
vegetarian_product(X) :-
    product(X), has_component(X, I), positive_type(I, plant_based_ingredient),
    no_component_of_type(X, meat_ingredient).
vegan_product(X) :- vegetarian_product(X), no_component_of_type(X, animal_based_ingredient).

% Queries for the ordering assistant (absence of evidence only)
no_known_gluten(X) :- product(X), \+ contains_gluten(X).
no_known_lactose(X) :- product(X), \+ contains_lactose(X).
no_known_nuts(X) :- product(X), \+ contains_nuts(X).
prepared_product(E, X) :- employee(E), product(X), prepared_by(X, E).
product_with_flavour(X, F) :- product(X), has_flavour(X, F).

% Integrity checks on named facts
violation(disjoint_types(X, C, D)) :- disjoint(C, D), known_type(X, C), known_type(X, D).
violation(negative_type(X, C)) :- negative_type(X, C), known_type(X, C).
violation(calories(X)) :- has_calories(X, A), has_calories(X, B), A =\= B.
violation(skilled_requirement(X)) :- requires_skilled(X, A), requires_skilled(X, B), A =\= B.
violation(unskilled_requirement(X)) :- requires_unskilled(X, A), requires_unskilled(X, B), A =\= B.
violation(shift_day(S, A, B)) :- shift_on(S, A), shift_on(S, B), (different_from(A, B); different_from(B, A)).
consistent :- \+ violation(_).

% OWL cardinalities require one calorie value per product and one day per shift.
% Missing named values are not contradictions under the open-world assumption.
