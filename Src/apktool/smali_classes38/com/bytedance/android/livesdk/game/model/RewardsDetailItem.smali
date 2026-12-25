.class public final Lcom/bytedance/android/livesdk/game/model/RewardsDetailItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bizType:I
    .annotation runtime LX/03EW;
        value = "biz_type"
    .end annotation
.end field

.field public confirmRevenue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "confirm_revenue"
    .end annotation
.end field

.field public expectedPayoutTs:J
    .annotation runtime LX/03EW;
        value = "expected_payout_ts"
    .end annotation
.end field

.field public gameName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_name"
    .end annotation
.end field

.field public paidRevenue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "paid_revenue"
    .end annotation
.end field

.field public payoutStatus:I
    .annotation runtime LX/03EW;
        value = "payout_status"
    .end annotation
.end field

.field public payoutTs:J
    .annotation runtime LX/03EW;
        value = "payout_ts"
    .end annotation
.end field

.field public periodKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "period_key"
    .end annotation
.end field

.field public settleTs:J
    .annotation runtime LX/03EW;
        value = "settle_ts"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public taskMode:I
    .annotation runtime LX/03EW;
        value = "task_mode"
    .end annotation
.end field

.field public taskName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_name"
    .end annotation
.end field

.field public toBePaidRevenue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "to_be_paid_revenue"
    .end annotation
.end field

.field public withheldTaxRevenue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "withheld_tax_revenue"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/RewardsDetailItem;->taskId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/RewardsDetailItem;->taskName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/RewardsDetailItem;->confirmRevenue:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/RewardsDetailItem;->periodKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/RewardsDetailItem;->paidRevenue:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/RewardsDetailItem;->gameName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/RewardsDetailItem;->toBePaidRevenue:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/RewardsDetailItem;->withheldTaxRevenue:Ljava/lang/String;

    return-void
.end method
