.class public final Ltikcast/api/anchor_tool/ActivityTaskSummary;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public progress:J
    .annotation runtime LX/03EW;
        value = "progress"
    .end annotation
.end field

.field public rewardDiamond:J
    .annotation runtime LX/03EW;
        value = "reward_diamond"
    .end annotation
.end field

.field public rewardMilestones:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reward_milestones"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor_tool/TaskRewardMilestone;",
            ">;"
        }
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public stepRewards:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "step_rewards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor_tool/TaskRewardTier;",
            ">;"
        }
    .end annotation
.end field

.field public target:J
    .annotation runtime LX/03EW;
        value = "target"
    .end annotation
.end field

.field public taskCenterTaskId:J
    .annotation runtime LX/03EW;
        value = "task_center_task_id"
    .end annotation
.end field

.field public taskRecordId:J
    .annotation runtime LX/03EW;
        value = "task_record_id"
    .end annotation
.end field

.field public taskType:I
    .annotation runtime LX/03EW;
        value = "task_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_tool/ActivityTaskSummary;->rewardMilestones:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_tool/ActivityTaskSummary;->stepRewards:Ljava/util/List;

    return-void
.end method
