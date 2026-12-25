.class public final Lcom/bytedance/android/livesdk/rank/model/RestCard;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public consumePeriod:J
    .annotation runtime LX/03EW;
        value = "consume_period"
    .end annotation
.end field

.field public consumeRegion:J
    .annotation runtime LX/03EW;
        value = "consume_region"
    .end annotation
.end field

.field public consumeTime:J
    .annotation runtime LX/03EW;
        value = "consume_time"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public rewardPeriod:J
    .annotation runtime LX/03EW;
        value = "reward_period"
    .end annotation
.end field

.field public rewardRegion:J
    .annotation runtime LX/03EW;
        value = "reward_region"
    .end annotation
.end field

.field public rewardTime:J
    .annotation runtime LX/03EW;
        value = "reward_time"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/model/RestCard;->scene:Ljava/lang/String;

    return-void
.end method
