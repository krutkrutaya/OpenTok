.class public final Lwebcast/api/pgc_sub/UnifiedPricePacket;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public discount:Lwebcast/api/pgc_sub/Discount;
    .annotation runtime LX/03EW;
        value = "discount"
    .end annotation
.end field

.field public googleBasePlanId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "google_base_plan_id"
    .end annotation
.end field

.field public iapId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_id"
    .end annotation
.end field

.field public internalIapId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "internal_iap_id"
    .end annotation
.end field

.field public localCurrencyCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "local_currency_code"
    .end annotation
.end field

.field public localCurrencySymbol:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "local_currency_symbol"
    .end annotation
.end field

.field public localPriceAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "local_price_amount"
    .end annotation
.end field

.field public mpPricePointId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mp_price_point_id"
    .end annotation
.end field

.field public mpProductId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mp_product_id"
    .end annotation
.end field

.field public priceInUsd:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price_in_usd"
    .end annotation
.end field

.field public timeUnit:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "time_unit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/UnifiedPricePacket;->priceInUsd:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/UnifiedPricePacket;->localPriceAmount:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/UnifiedPricePacket;->localCurrencyCode:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/UnifiedPricePacket;->iapId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/UnifiedPricePacket;->mpProductId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/UnifiedPricePacket;->mpPricePointId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/UnifiedPricePacket;->googleBasePlanId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/UnifiedPricePacket;->localCurrencySymbol:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/UnifiedPricePacket;->timeUnit:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/UnifiedPricePacket;->internalIapId:Ljava/lang/String;

    return-void
.end method
