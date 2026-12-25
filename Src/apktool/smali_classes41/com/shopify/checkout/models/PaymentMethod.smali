.class public final Lcom/shopify/checkout/models/PaymentMethod;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final billingAddress:Lcom/shopify/checkout/models/Address;
    .annotation runtime LX/03EW;
        value = "billingAddress"
    .end annotation
.end field

.field public final cardType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cardType"
    .end annotation
.end field

.field public final expirationMonth:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "expirationMonth"
    .end annotation
.end field

.field public final expirationYear:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "expirationYear"
    .end annotation
.end field

.field public final lastFourDigits:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lastFourDigits"
    .end annotation
.end field

.field public final referenceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "referenceId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/shopify/checkout/models/Address;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shopify/checkout/models/PaymentMethod;->referenceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/shopify/checkout/models/PaymentMethod;->cardType:Ljava/lang/String;

    iput-object p3, p0, Lcom/shopify/checkout/models/PaymentMethod;->lastFourDigits:Ljava/lang/String;

    iput-object p4, p0, Lcom/shopify/checkout/models/PaymentMethod;->expirationMonth:Ljava/lang/String;

    iput-object p5, p0, Lcom/shopify/checkout/models/PaymentMethod;->expirationYear:Ljava/lang/String;

    iput-object p6, p0, Lcom/shopify/checkout/models/PaymentMethod;->billingAddress:Lcom/shopify/checkout/models/Address;

    return-void
.end method
