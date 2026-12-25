.class public final Lwebcast/api/pgc_sub/Discount;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public discountIapId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_iap_id"
    .end annotation
.end field

.field public footer:Lwebcast/api/pgc_sub/FooterOverride;
    .annotation runtime LX/03EW;
        value = "footer"
    .end annotation
.end field

.field public freeTrialInfo:Lwebcast/api/pgc_sub/PaymentFreeTrialInfo;
    .annotation runtime LX/03EW;
        value = "free_trial_info"
    .end annotation
.end field

.field public localPriceAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "local_price_amount"
    .end annotation
.end field

.field public offerEndTimestamp:J
    .annotation runtime LX/03EW;
        value = "offer_end_timestamp"
    .end annotation
.end field

.field public offerStartTimestamp:J
    .annotation runtime LX/03EW;
        value = "offer_start_timestamp"
    .end annotation
.end field

.field public priceInUsd:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price_in_usd"
    .end annotation
.end field

.field public promotionId:J
    .annotation runtime LX/03EW;
        value = "promotion_id"
    .end annotation
.end field

.field public promotionOfferId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promotion_offer_id"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public value:F
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field

.field public voucherId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/Discount;->priceInUsd:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/Discount;->localPriceAmount:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/Discount;->voucherId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/Discount;->discountIapId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/Discount;->promotionOfferId:Ljava/lang/String;

    return-void
.end method
