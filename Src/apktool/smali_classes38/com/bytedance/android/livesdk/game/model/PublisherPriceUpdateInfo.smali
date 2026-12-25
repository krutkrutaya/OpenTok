.class public final Lcom/bytedance/android/livesdk/game/model/PublisherPriceUpdateInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cptPriceUpdateTs:J
    .annotation runtime LX/03EW;
        value = "cpt_price_update_ts"
    .end annotation
.end field

.field public cptTimesUpdateTs:J
    .annotation runtime LX/03EW;
        value = "cpt_times_update_ts"
    .end annotation
.end field

.field public guarantedPriceInvalidTs:J
    .annotation runtime LX/03EW;
        value = "guaranted_price_invalid_ts"
    .end annotation
.end field

.field public preCptPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pre_cpt_price"
    .end annotation
.end field

.field public preCptTimes:I
    .annotation runtime LX/03EW;
        value = "pre_cpt_times"
    .end annotation
.end field

.field public preUnitPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pre_unit_price"
    .end annotation
.end field

.field public rawPreCptPrice:J
    .annotation runtime LX/03EW;
        value = "raw_pre_cpt_price"
    .end annotation
.end field

.field public rawPreUnitPrice:J
    .annotation runtime LX/03EW;
        value = "raw_pre_unit_price"
    .end annotation
.end field

.field public unitPriceUpdateTs:J
    .annotation runtime LX/03EW;
        value = "unit_price_update_ts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherPriceUpdateInfo;->preUnitPrice:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherPriceUpdateInfo;->preCptPrice:Ljava/lang/String;

    return-void
.end method
