.class public final Lcom/ss/android/ugc/aweme/autofill/TtshopRawInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public addressValid:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "address_valid"
    .end annotation
.end field

.field public shippingAddressJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shipping_address"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/utils/JsonToStringAdapter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAddressValid()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autofill/TtshopRawInfo;->addressValid:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getShippingAddressJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autofill/TtshopRawInfo;->shippingAddressJson:Ljava/lang/String;

    return-object v0
.end method

.method public final setAddressValid(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autofill/TtshopRawInfo;->addressValid:Ljava/lang/Boolean;

    return-void
.end method

.method public final setShippingAddressJson(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autofill/TtshopRawInfo;->shippingAddressJson:Ljava/lang/String;

    return-void
.end method
