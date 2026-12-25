.class public final Lwebcast/api/pgc_sub/PGCSubscriptionDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currentSubInfo:Lwebcast/api/pgc_sub/CurrentSubInfo;
    .annotation runtime LX/03EW;
        value = "current_sub_info"
    .end annotation
.end field

.field public planChangeBlockStatus:I
    .annotation runtime LX/03EW;
        value = "plan_change_block_status"
    .end annotation
.end field

.field public priceChangeInfo:Lwebcast/api/pgc_sub/PriceChangeInfo;
    .annotation runtime LX/03EW;
        value = "price_change_info"
    .end annotation
.end field

.field public subScenario:I
    .annotation runtime LX/03EW;
        value = "sub_scenario"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
