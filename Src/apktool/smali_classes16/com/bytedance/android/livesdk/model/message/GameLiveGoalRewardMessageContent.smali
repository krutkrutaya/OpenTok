.class public final Lcom/bytedance/android/livesdk/model/message/GameLiveGoalRewardMessageContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public goalId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "goal_id"
    .end annotation
.end field

.field public rewardContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reward_content"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameLiveGoalRewardMessageContent;->goalId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameLiveGoalRewardMessageContent;->anchorId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameLiveGoalRewardMessageContent;->roomId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameLiveGoalRewardMessageContent;->rewardContent:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameLiveGoalRewardMessageContent;->userId:Ljava/lang/String;

    return-void
.end method
