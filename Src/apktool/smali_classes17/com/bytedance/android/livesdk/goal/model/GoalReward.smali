.class public final Lcom/bytedance/android/livesdk/goal/model/GoalReward;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public auditStatus:I
    .annotation runtime LX/03EW;
        value = "audit_status"
    .end annotation
.end field

.field public hasSticker:Z
    .annotation runtime LX/03EW;
        value = "has_sticker"
    .end annotation
.end field

.field public isHitOptAb:Z
    .annotation runtime LX/03EW;
        value = "is_hit_opt_ab"
    .end annotation
.end field

.field public rewardContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reward_content"
    .end annotation
.end field

.field public rewardDirectMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reward_direct_message"
    .end annotation
.end field

.field public rewardSource:I
    .annotation runtime LX/03EW;
        value = "reward_source"
    .end annotation
.end field

.field public rewardTemplateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reward_template_id"
    .end annotation
.end field

.field public topN:I
    .annotation runtime LX/03EW;
        value = "top_n"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/goal/model/GoalReward;->rewardContent:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/goal/model/GoalReward;->rewardDirectMessage:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/goal/model/GoalReward;->rewardTemplateId:Ljava/lang/String;

    return-void
.end method
