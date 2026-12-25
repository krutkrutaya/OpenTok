.class public final Lcom/bytedance/android/livesdk/game/model/PropSalesItemProfit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actualCommissionTurnover:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "actual_commission_turnover"
    .end annotation
.end field

.field public estimatedRevenue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "estimated_revenue"
    .end annotation
.end field

.field public gmv:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gmv"
    .end annotation
.end field

.field public refund:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "refund"
    .end annotation
.end field

.field public region:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region"
    .end annotation
.end field

.field public revenueSharePercentage:J
    .annotation runtime LX/03EW;
        value = "revenue_share_percentage"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesItemProfit;->region:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesItemProfit;->estimatedRevenue:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesItemProfit;->actualCommissionTurnover:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesItemProfit;->refund:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesItemProfit;->gmv:Ljava/lang/String;

    return-void
.end method
