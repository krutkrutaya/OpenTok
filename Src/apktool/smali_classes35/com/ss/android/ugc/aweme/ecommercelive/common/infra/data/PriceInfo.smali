.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final afterCouponPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_coupon_price"
    .end annotation
.end field

.field public final afterCouponPriceContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_coupon_price_show_content"
    .end annotation
.end field

.field public availablePrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "available_price"
    .end annotation
.end field

.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final depositPrice:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;
    .annotation runtime LX/03EW;
        value = "deposit_price"
    .end annotation
.end field

.field public displayStyle:I
    .annotation runtime LX/03EW;
        value = "display_style"
    .end annotation
.end field

.field public originPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "origin_price"
    .end annotation
.end field

.field public final priceDisplayMode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "price_display_mode"
    .end annotation
.end field

.field public final priceHideInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceHideInfo;
    .annotation runtime LX/03EW;
        value = "price_hide_info"
    .end annotation
.end field

.field public pricePrefix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price_prefix"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceHideInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->originPrice:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->availablePrice:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->currency:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->displayStyle:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->pricePrefix:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->priceDisplayMode:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->priceHideInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceHideInfo;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->depositPrice:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->afterCouponPriceContent:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->afterCouponPrice:Ljava/lang/String;

    return-void
.end method
