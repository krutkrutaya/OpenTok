.class public final Lcom/bytedance/android/livesdk/game/model/SalesCpsByContentProfit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public estimateProfit:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "estimate_profit"
    .end annotation
.end field

.field public lastUpdateTs:J
    .annotation runtime LX/03EW;
        value = "last_update_ts"
    .end annotation
.end field

.field public revenueSharePercentage:J
    .annotation runtime LX/03EW;
        value = "revenue_share_percentage"
    .end annotation
.end field

.field public totalGmv:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "total_gmv"
    .end annotation
.end field

.field public totalOrders:J
    .annotation runtime LX/03EW;
        value = "total_orders"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/SalesCpsByContentProfit;->estimateProfit:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/SalesCpsByContentProfit;->totalGmv:Ljava/lang/String;

    return-void
.end method
