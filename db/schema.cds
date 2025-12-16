namespace consumption;

@cds.persistence.exists
entity Product {
  key ID: Integer;
  name: String;
  description: String;
  price: Decimal(10, 2);
}

entity Shop{
    key ID: Integer;
  name: String;
  location: String;
}

