.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addressCountry:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address_country"
    .end annotation
.end field

.field public final addressLocality:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address_locality"
    .end annotation
.end field

.field public final addressRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address_region"
    .end annotation
.end field

.field public final email:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "email"
    .end annotation
.end field

.field public final extendedAddress:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extended_address"
    .end annotation
.end field

.field public final firstName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "first_name"
    .end annotation
.end field

.field public final lastName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_name"
    .end annotation
.end field

.field public final phoneNumber:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "phone_number"
    .end annotation
.end field

.field public final postalCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "postal_code"
    .end annotation
.end field

.field public final streetAddress:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "street_address"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;->firstName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;->lastName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;->phoneNumber:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;->streetAddress:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;->extendedAddress:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;->addressLocality:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;->addressRegion:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;->postalCode:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;->addressCountry:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;->email:Ljava/lang/String;

    return-void
.end method
