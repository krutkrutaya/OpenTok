.class public final Lwebcast/api/room_live_studio/PricingDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public priceMax:J
    .annotation runtime LX/03EW;
        value = "price_max"
    .end annotation
.end field

.field public priceMaxDisplay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price_max_display"
    .end annotation
.end field

.field public priceMin:J
    .annotation runtime LX/03EW;
        value = "price_min"
    .end annotation
.end field

.field public priceMinDisplay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price_min_display"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room_live_studio/PricingDetail;->name:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room_live_studio/PricingDetail;->currency:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room_live_studio/PricingDetail;->priceMinDisplay:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room_live_studio/PricingDetail;->priceMaxDisplay:Ljava/lang/String;

    return-void
.end method
