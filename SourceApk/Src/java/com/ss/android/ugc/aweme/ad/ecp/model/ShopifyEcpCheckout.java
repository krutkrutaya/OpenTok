package com.ss.android.ugc.aweme.ad.ecp.model;

import X.00fM;
import X.02y4;
import X.03EW;
import com.google.gson.k;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShopifyEcpCheckout {

    @03EW("buyer")
    public final Buyer buyer;

    @03EW("currency")
    public final String currency;

    @03EW("discounts")
    public final k discounts;

    @03EW("fulfillment")
    public final Fulfillment fulfillment;

    @03EW("id")
    public final String id;

    @03EW("line_items")
    public final List<Object> lineItems;

    @03EW("messages")
    public final List<Message> messages;

    @03EW("order")
    public final Order order;

    @03EW("payment")
    public final Payment payment;

    @03EW("status")
    public final String status;

    @03EW("totals")
    public final List<Total> totals;

    public static final class Buyer {

        @03EW("email")
        public final String email;

        public Buyer() {
            this(null);
        }

        public Buyer(String str) {
            this.email = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Buyer) && Intrinsics.LJI(this.email, ((Buyer) obj).email);
        }

        public final int hashCode() {
            String str = this.email;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Buyer(email=");
            sbLIZ.append(this.email);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Fulfillment {

        @03EW("methods")
        public final List<Method> methods;

        public static final class Method {

            @03EW("destinations")
            public final List<Destination> destinations;

            @03EW("groups")
            public final List<Object> groups;

            @03EW("id")
            public final String id;

            @03EW("line_item_ids")
            public final List<String> lineItemIds;

            @03EW("selected_destination_id")
            public final String selectedDestinationId;

            @03EW("type")
            public final String type;

            public static final class Destination {

                @03EW("address_country")
                public final String addressCountry;

                @03EW("address_locality")
                public final String addressLocality;

                @03EW("address_region")
                public final String addressRegion;

                @03EW("extended_address")
                public final String extendedAddress;

                @03EW("first_name")
                public final String firstName;

                @03EW("id")
                public final String id;

                @03EW("last_name")
                public final String lastName;

                @03EW("postal_code")
                public final String postalCode;

                @03EW("street_address")
                public final String streetAddress;

                public Destination() {
                    this(null, null, null, null, null, null, null, null, null);
                }

                public Destination(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
                    this.id = str;
                    this.firstName = str2;
                    this.lastName = str3;
                    this.streetAddress = str4;
                    this.extendedAddress = str5;
                    this.addressLocality = str6;
                    this.addressRegion = str7;
                    this.postalCode = str8;
                    this.addressCountry = str9;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof Destination)) {
                        return false;
                    }
                    Destination destination = (Destination) obj;
                    return Intrinsics.LJI(this.id, destination.id) && Intrinsics.LJI(this.firstName, destination.firstName) && Intrinsics.LJI(this.lastName, destination.lastName) && Intrinsics.LJI(this.streetAddress, destination.streetAddress) && Intrinsics.LJI(this.extendedAddress, destination.extendedAddress) && Intrinsics.LJI(this.addressLocality, destination.addressLocality) && Intrinsics.LJI(this.addressRegion, destination.addressRegion) && Intrinsics.LJI(this.postalCode, destination.postalCode) && Intrinsics.LJI(this.addressCountry, destination.addressCountry);
                }

                public final int hashCode() {
                    String str = this.id;
                    int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
                    String str2 = this.firstName;
                    int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
                    String str3 = this.lastName;
                    int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
                    String str4 = this.streetAddress;
                    int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
                    String str5 = this.extendedAddress;
                    int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
                    String str6 = this.addressLocality;
                    int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
                    String str7 = this.addressRegion;
                    int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
                    String str8 = this.postalCode;
                    int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
                    String str9 = this.addressCountry;
                    return iHashCode8 + (str9 != null ? str9.hashCode() : 0);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Destination(id=");
                    sbLIZ.append(this.id);
                    sbLIZ.append(", firstName=");
                    sbLIZ.append(this.firstName);
                    sbLIZ.append(", lastName=");
                    sbLIZ.append(this.lastName);
                    sbLIZ.append(", streetAddress=");
                    sbLIZ.append(this.streetAddress);
                    sbLIZ.append(", extendedAddress=");
                    sbLIZ.append(this.extendedAddress);
                    sbLIZ.append(", addressLocality=");
                    sbLIZ.append(this.addressLocality);
                    sbLIZ.append(", addressRegion=");
                    sbLIZ.append(this.addressRegion);
                    sbLIZ.append(", postalCode=");
                    sbLIZ.append(this.postalCode);
                    sbLIZ.append(", addressCountry=");
                    sbLIZ.append(this.addressCountry);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }

            public Method() {
                this("", null, null, null, null, null);
            }

            public Method(String str, String str2, List<Destination> list, List<Object> list2, String str3, List<String> list3) {
                this.id = str;
                this.type = str2;
                this.destinations = list;
                this.groups = list2;
                this.selectedDestinationId = str3;
                this.lineItemIds = list3;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof Method)) {
                    return false;
                }
                Method method = (Method) obj;
                return Intrinsics.LJI(this.id, method.id) && Intrinsics.LJI(this.type, method.type) && Intrinsics.LJI(this.destinations, method.destinations) && Intrinsics.LJI(this.groups, method.groups) && Intrinsics.LJI(this.selectedDestinationId, method.selectedDestinationId) && Intrinsics.LJI(this.lineItemIds, method.lineItemIds);
            }

            public final int hashCode() {
                int iHashCode = this.id.hashCode() * 31;
                String str = this.type;
                int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
                List<Destination> list = this.destinations;
                int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
                List<Object> list2 = this.groups;
                int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
                String str2 = this.selectedDestinationId;
                int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
                List<String> list3 = this.lineItemIds;
                return iHashCode5 + (list3 != null ? list3.hashCode() : 0);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Method(id=");
                sbLIZ.append(this.id);
                sbLIZ.append(", type=");
                sbLIZ.append(this.type);
                sbLIZ.append(", destinations=");
                sbLIZ.append(this.destinations);
                sbLIZ.append(", groups=");
                sbLIZ.append(this.groups);
                sbLIZ.append(", selectedDestinationId=");
                sbLIZ.append(this.selectedDestinationId);
                sbLIZ.append(", lineItemIds=");
                sbLIZ.append(this.lineItemIds);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public Fulfillment() {
            this(null);
        }

        public Fulfillment(List<Method> list) {
            this.methods = list;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Fulfillment) && Intrinsics.LJI(this.methods, ((Fulfillment) obj).methods);
        }

        public final int hashCode() {
            List<Method> list = this.methods;
            if (list == null) {
                return 0;
            }
            return list.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Fulfillment(methods=");
            sbLIZ.append(this.methods);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Message {

        @03EW("code")
        public final String code;

        @03EW("content")
        public final String content;

        @03EW("content_type")
        public final String contentType;

        @03EW("path")
        public final String path;

        @03EW("severity")
        public final String severity;

        @03EW("type")
        public final String type;

        public Message() {
            this(null, null, null, null, null, null);
        }

        public Message(String str, String str2, String str3, String str4, String str5, String str6) {
            this.code = str;
            this.content = str2;
            this.contentType = str3;
            this.severity = str4;
            this.type = str5;
            this.path = str6;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Message)) {
                return false;
            }
            Message message = (Message) obj;
            return Intrinsics.LJI(this.code, message.code) && Intrinsics.LJI(this.content, message.content) && Intrinsics.LJI(this.contentType, message.contentType) && Intrinsics.LJI(this.severity, message.severity) && Intrinsics.LJI(this.type, message.type) && Intrinsics.LJI(this.path, message.path);
        }

        public final int hashCode() {
            String str = this.code;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.content;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.contentType;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.severity;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.type;
            int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.path;
            return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Message(code=");
            sbLIZ.append(this.code);
            sbLIZ.append(", content=");
            sbLIZ.append(this.content);
            sbLIZ.append(", contentType=");
            sbLIZ.append(this.contentType);
            sbLIZ.append(", severity=");
            sbLIZ.append(this.severity);
            sbLIZ.append(", type=");
            sbLIZ.append(this.type);
            sbLIZ.append(", path=");
            sbLIZ.append(this.path);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Order {

        @03EW("id")
        public final String id;

        @03EW("permalink_url")
        public final String permalinkUrl;

        public Order() {
            this(null, null);
        }

        public Order(String str, String str2) {
            this.id = str;
            this.permalinkUrl = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Order)) {
                return false;
            }
            Order order = (Order) obj;
            return Intrinsics.LJI(this.id, order.id) && Intrinsics.LJI(this.permalinkUrl, order.permalinkUrl);
        }

        public final int hashCode() {
            String str = this.id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.permalinkUrl;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Order(id=");
            sbLIZ.append(this.id);
            sbLIZ.append(", permalinkUrl=");
            sbLIZ.append(this.permalinkUrl);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Payment {

        @03EW("handlers")
        public final List<String> handlers;

        @03EW("instruments")
        public final List<Instrument> instruments;

        public static final class Instrument {

            @03EW("billing_address")
            public final BillingAddress billingAddress;

            @03EW("display")
            public final Display display;

            @03EW("handler_id")
            public final String handlerId;

            @03EW("id")
            public final String id;

            @03EW("selected")
            public final Boolean selected;

            @03EW("type")
            public final String type;

            public static final class BillingAddress {

                @03EW("address_country")
                public final String addressCountry;

                @03EW("address_locality")
                public final String addressLocality;

                @03EW("address_region")
                public final String addressRegion;

                @03EW("extended_address")
                public final String extendedAddress;

                @03EW("first_name")
                public final String firstName;

                @03EW("last_name")
                public final String lastName;

                @03EW("postal_code")
                public final String postalCode;

                @03EW("street_address")
                public final String streetAddress;

                public BillingAddress() {
                    this(null, null, null, null, null, null, null, null);
                }

                public BillingAddress(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
                    this.firstName = str;
                    this.lastName = str2;
                    this.streetAddress = str3;
                    this.extendedAddress = str4;
                    this.addressLocality = str5;
                    this.addressRegion = str6;
                    this.postalCode = str7;
                    this.addressCountry = str8;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof BillingAddress)) {
                        return false;
                    }
                    BillingAddress billingAddress = (BillingAddress) obj;
                    return Intrinsics.LJI(this.firstName, billingAddress.firstName) && Intrinsics.LJI(this.lastName, billingAddress.lastName) && Intrinsics.LJI(this.streetAddress, billingAddress.streetAddress) && Intrinsics.LJI(this.extendedAddress, billingAddress.extendedAddress) && Intrinsics.LJI(this.addressLocality, billingAddress.addressLocality) && Intrinsics.LJI(this.addressRegion, billingAddress.addressRegion) && Intrinsics.LJI(this.postalCode, billingAddress.postalCode) && Intrinsics.LJI(this.addressCountry, billingAddress.addressCountry);
                }

                public final int hashCode() {
                    String str = this.firstName;
                    int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
                    String str2 = this.lastName;
                    int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
                    String str3 = this.streetAddress;
                    int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
                    String str4 = this.extendedAddress;
                    int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
                    String str5 = this.addressLocality;
                    int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
                    String str6 = this.addressRegion;
                    int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
                    String str7 = this.postalCode;
                    int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
                    String str8 = this.addressCountry;
                    return iHashCode7 + (str8 != null ? str8.hashCode() : 0);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("BillingAddress(firstName=");
                    sbLIZ.append(this.firstName);
                    sbLIZ.append(", lastName=");
                    sbLIZ.append(this.lastName);
                    sbLIZ.append(", streetAddress=");
                    sbLIZ.append(this.streetAddress);
                    sbLIZ.append(", extendedAddress=");
                    sbLIZ.append(this.extendedAddress);
                    sbLIZ.append(", addressLocality=");
                    sbLIZ.append(this.addressLocality);
                    sbLIZ.append(", addressRegion=");
                    sbLIZ.append(this.addressRegion);
                    sbLIZ.append(", postalCode=");
                    sbLIZ.append(this.postalCode);
                    sbLIZ.append(", addressCountry=");
                    sbLIZ.append(this.addressCountry);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }

            public static final class Display {

                @03EW("brand")
                public final String brand;

                @03EW("last_digits")
                public final String lastDigits;

                public Display() {
                    this(null, null);
                }

                public Display(String str, String str2) {
                    this.brand = str;
                    this.lastDigits = str2;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof Display)) {
                        return false;
                    }
                    Display display = (Display) obj;
                    return Intrinsics.LJI(this.brand, display.brand) && Intrinsics.LJI(this.lastDigits, display.lastDigits);
                }

                public final int hashCode() {
                    String str = this.brand;
                    int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
                    String str2 = this.lastDigits;
                    return iHashCode + (str2 != null ? str2.hashCode() : 0);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Display(brand=");
                    sbLIZ.append(this.brand);
                    sbLIZ.append(", lastDigits=");
                    sbLIZ.append(this.lastDigits);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }

            public Instrument() {
                this("", "", "", null, null, null);
            }

            public Instrument(String str, String str2, String str3, Boolean bool, Display display, BillingAddress billingAddress) {
                this.id = str;
                this.handlerId = str2;
                this.type = str3;
                this.selected = bool;
                this.display = display;
                this.billingAddress = billingAddress;
            }

            public static Instrument LIZ(Instrument instrument, Boolean bool) {
                String str = instrument.id;
                String str2 = instrument.handlerId;
                String str3 = instrument.type;
                Display display = instrument.display;
                BillingAddress billingAddress = instrument.billingAddress;
                instrument.getClass();
                return new Instrument(str, str2, str3, bool, display, billingAddress);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof Instrument)) {
                    return false;
                }
                Instrument instrument = (Instrument) obj;
                return Intrinsics.LJI(this.id, instrument.id) && Intrinsics.LJI(this.handlerId, instrument.handlerId) && Intrinsics.LJI(this.type, instrument.type) && Intrinsics.LJI(this.selected, instrument.selected) && Intrinsics.LJI(this.display, instrument.display) && Intrinsics.LJI(this.billingAddress, instrument.billingAddress);
            }

            public final int hashCode() {
                int iHashCode = ((((this.id.hashCode() * 31) + this.handlerId.hashCode()) * 31) + this.type.hashCode()) * 31;
                Boolean bool = this.selected;
                int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
                Display display = this.display;
                int iHashCode3 = (iHashCode2 + (display == null ? 0 : display.hashCode())) * 31;
                BillingAddress billingAddress = this.billingAddress;
                return iHashCode3 + (billingAddress != null ? billingAddress.hashCode() : 0);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Instrument(id=");
                sbLIZ.append(this.id);
                sbLIZ.append(", handlerId=");
                sbLIZ.append(this.handlerId);
                sbLIZ.append(", type=");
                sbLIZ.append(this.type);
                sbLIZ.append(", selected=");
                sbLIZ.append(this.selected);
                sbLIZ.append(", display=");
                sbLIZ.append(this.display);
                sbLIZ.append(", billingAddress=");
                sbLIZ.append(this.billingAddress);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public Payment() {
            this(null, null);
        }

        public Payment(List<Instrument> list, List<String> list2) {
            this.instruments = list;
            this.handlers = list2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Payment)) {
                return false;
            }
            Payment payment = (Payment) obj;
            return Intrinsics.LJI(this.instruments, payment.instruments) && Intrinsics.LJI(this.handlers, payment.handlers);
        }

        public final int hashCode() {
            List<Instrument> list = this.instruments;
            int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
            List<String> list2 = this.handlers;
            return iHashCode + (list2 != null ? list2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Payment(instruments=");
            sbLIZ.append(this.instruments);
            sbLIZ.append(", handlers=");
            sbLIZ.append(this.handlers);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Total {

        @03EW("amount")
        public final long amount;

        @03EW("display_text")
        public final String displayText;

        @03EW("type")
        public final String type;

        public Total() {
            this("", 0L, null);
        }

        public Total(String str, long j, String str2) {
            this.type = str;
            this.amount = j;
            this.displayText = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Total)) {
                return false;
            }
            Total total = (Total) obj;
            return Intrinsics.LJI(this.type, total.type) && this.amount == total.amount && Intrinsics.LJI(this.displayText, total.displayText);
        }

        public final int hashCode() {
            int iHashCode = ((this.type.hashCode() * 31) + 00fM.S2(this.amount)) * 31;
            String str = this.displayText;
            return iHashCode + (str == null ? 0 : str.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Total(type=");
            sbLIZ.append(this.type);
            sbLIZ.append(", amount=");
            sbLIZ.append(this.amount);
            sbLIZ.append(", displayText=");
            sbLIZ.append(this.displayText);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public ShopifyEcpCheckout() {
        this("", "", null, null, null, null, null, null, null, null, null);
    }

    public ShopifyEcpCheckout(String str, String str2, String str3, Buyer buyer, List<Object> list, List<Total> list2, Fulfillment fulfillment, Payment payment, Order order, List<Message> list3, k kVar) {
        this.id = str;
        this.status = str2;
        this.currency = str3;
        this.buyer = buyer;
        this.lineItems = list;
        this.totals = list2;
        this.fulfillment = fulfillment;
        this.payment = payment;
        this.order = order;
        this.messages = list3;
        this.discounts = kVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopifyEcpCheckout)) {
            return false;
        }
        ShopifyEcpCheckout shopifyEcpCheckout = (ShopifyEcpCheckout) obj;
        return Intrinsics.LJI(this.id, shopifyEcpCheckout.id) && Intrinsics.LJI(this.status, shopifyEcpCheckout.status) && Intrinsics.LJI(this.currency, shopifyEcpCheckout.currency) && Intrinsics.LJI(this.buyer, shopifyEcpCheckout.buyer) && Intrinsics.LJI(this.lineItems, shopifyEcpCheckout.lineItems) && Intrinsics.LJI(this.totals, shopifyEcpCheckout.totals) && Intrinsics.LJI(this.fulfillment, shopifyEcpCheckout.fulfillment) && Intrinsics.LJI(this.payment, shopifyEcpCheckout.payment) && Intrinsics.LJI(this.order, shopifyEcpCheckout.order) && Intrinsics.LJI(this.messages, shopifyEcpCheckout.messages) && Intrinsics.LJI(this.discounts, shopifyEcpCheckout.discounts);
    }

    public final int hashCode() {
        int iHashCode = ((this.id.hashCode() * 31) + this.status.hashCode()) * 31;
        String str = this.currency;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Buyer buyer = this.buyer;
        int iHashCode3 = (iHashCode2 + (buyer == null ? 0 : buyer.hashCode())) * 31;
        List<Object> list = this.lineItems;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        List<Total> list2 = this.totals;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Fulfillment fulfillment = this.fulfillment;
        int iHashCode6 = (iHashCode5 + (fulfillment == null ? 0 : fulfillment.hashCode())) * 31;
        Payment payment = this.payment;
        int iHashCode7 = (iHashCode6 + (payment == null ? 0 : payment.hashCode())) * 31;
        Order order = this.order;
        int iHashCode8 = (iHashCode7 + (order == null ? 0 : order.hashCode())) * 31;
        List<Message> list3 = this.messages;
        int iHashCode9 = (iHashCode8 + (list3 == null ? 0 : list3.hashCode())) * 31;
        k kVar = this.discounts;
        return iHashCode9 + (kVar != null ? kVar.hashCode() : 0);
    }

    public final String toString() {
        return "ShopifyEcpCheckout(id=" + this.id + ", status=" + this.status + ", currency=" + this.currency + ", buyer=" + this.buyer + ", lineItems=" + this.lineItems + ", totals=" + this.totals + ", fulfillment=" + this.fulfillment + ", payment=" + this.payment + ", order=" + this.order + ", messages=" + this.messages + ", discounts=" + this.discounts + ')';
    }
}
