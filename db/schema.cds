namespace customer;

entity Customers {
  key ID          : UUID;
  firstName       : String(50);
  lastName        : String(50);
  email           : String(100);
  phone           : String(20);
  city            : String(50);
  createdAt       : Timestamp;
}
