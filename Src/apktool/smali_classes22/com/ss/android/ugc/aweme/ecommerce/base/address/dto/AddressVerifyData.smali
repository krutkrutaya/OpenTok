.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressVerifyData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final popupSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_schema"
    .end annotation
.end field

.field public final shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;
    .annotation runtime LX/03EW;
        value = "shipping_address"
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final tipInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressTipInfo;
    .annotation runtime LX/03EW;
        value = "tip_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressTipInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressVerifyData;->status:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressVerifyData;->tipInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressTipInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressVerifyData;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressVerifyData;->popupSchema:Ljava/lang/String;

    return-void
.end method
