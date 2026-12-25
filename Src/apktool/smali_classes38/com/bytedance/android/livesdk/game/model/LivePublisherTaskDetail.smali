.class public final Lcom/bytedance/android/livesdk/game/model/LivePublisherTaskDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public budgetControl:I
    .annotation runtime LX/03EW;
        value = "budget_control"
    .end annotation
.end field

.field public cpaPrice:Lcom/bytedance/android/livesdk/game/model/PublisherTaskCPAPrice;
    .annotation runtime LX/03EW;
        value = "cpa_price"
    .end annotation
.end field

.field public cpsPriceList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cps_price_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/CpsPrice;",
            ">;"
        }
    .end annotation
.end field

.field public endTs:J
    .annotation runtime LX/03EW;
        value = "end_ts"
    .end annotation
.end field

.field public estimatedEarnings:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "estimated_earnings"
    .end annotation
.end field

.field public gameIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_icon"
    .end annotation
.end field

.field public gameId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_id"
    .end annotation
.end field

.field public gameLinkType:I
    .annotation runtime LX/03EW;
        value = "game_link_type"
    .end annotation
.end field

.field public gameName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_name"
    .end annotation
.end field

.field public gamePlatform:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "game_platform"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public gameTagId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_tag_id"
    .end annotation
.end field

.field public hasJoinedHistory:Z
    .annotation runtime LX/03EW;
        value = "has_joined_history"
    .end annotation
.end field

.field public hostPlatformType:I
    .annotation runtime LX/03EW;
        value = "host_platform_type"
    .end annotation
.end field

.field public isExternalGamepadTask:Z
    .annotation runtime LX/03EW;
        value = "is_external_gamepad_task"
    .end annotation
.end field

.field public isJoined:Z
    .annotation runtime LX/03EW;
        value = "is_joined"
    .end annotation
.end field

.field public maxCompleteTimes:J
    .annotation runtime LX/03EW;
        value = "max_complete_times"
    .end annotation
.end field

.field public maxEarnings:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "max_earnings"
    .end annotation
.end field

.field public payoutProgress:Lcom/bytedance/android/livesdk/game/model/PublisherTaskPayoutProgress;
    .annotation runtime LX/03EW;
        value = "payout_progress"
    .end annotation
.end field

.field public reachedMaxTimes:Z
    .annotation runtime LX/03EW;
        value = "reached_max_times"
    .end annotation
.end field

.field public recruitType:I
    .annotation runtime LX/03EW;
        value = "recruit_type"
    .end annotation
.end field

.field public remainBudget:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "remain_budget"
    .end annotation
.end field

.field public remainBudgetPercent:F
    .annotation runtime LX/03EW;
        value = "remain_budget_percent"
    .end annotation
.end field

.field public startTs:J
    .annotation runtime LX/03EW;
        value = "start_ts"
    .end annotation
.end field

.field public summaryInfo:Lcom/bytedance/android/livesdk/game/model/LivePublisherTaskSummaryInfo;
    .annotation runtime LX/03EW;
        value = "summary_info"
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

.field public taskOfflineReason:I
    .annotation runtime LX/03EW;
        value = "task_offline_reason"
    .end annotation
.end field

.field public taskPageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_page_url"
    .end annotation
.end field

.field public taskRequirement:Lcom/bytedance/android/livesdk/game/model/LivePublisherTaskDetailRequirement;
    .annotation runtime LX/03EW;
        value = "task_requirement"
    .end annotation
.end field

.field public taskStatus:I
    .annotation runtime LX/03EW;
        value = "task_status"
    .end annotation
.end field

.field public totalBudget:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "total_budget"
    .end annotation
.end field

.field public unitPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unit_price"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/LivePublisherTaskDetail;->taskId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/LivePublisherTaskDetail;->gameId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/LivePublisherTaskDetail;->gameName:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/LivePublisherTaskDetail;->gameIcon:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/LivePublisherTaskDetail;->estimatedEarnings:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/LivePublisherTaskDetail;->remainBudget:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/LivePublisherTaskDetail;->totalBudget:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/LivePublisherTaskDetail;->unitPrice:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/LivePublisherTaskDetail;->maxEarnings:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/LivePublisherTaskDetail;->gameTagId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/LivePublisherTaskDetail;->cpsPriceList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/LivePublisherTaskDetail;->gamePlatform:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/LivePublisherTaskDetail;->taskPageUrl:Ljava/lang/String;

    return-void
.end method
