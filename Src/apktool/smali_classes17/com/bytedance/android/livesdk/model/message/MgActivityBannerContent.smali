.class public final Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityCurrent:Lcom/bytedance/android/livesdk/model/message/ActivityCurrent;
    .annotation runtime LX/03EW;
        value = "activity_current"
    .end annotation
.end field

.field public activityInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_info"
    .end annotation
.end field

.field public applyState:Lcom/bytedance/android/livesdk/model/message/UserApplyState;
    .annotation runtime LX/03EW;
        value = "apply_state"
    .end annotation
.end field

.field public multiPhaseTaskOwnerState:Lcom/bytedance/android/livesdk/model/message/UserMultiPhaseTaskOwnerState;
    .annotation runtime LX/03EW;
        value = "multi_phase_task_owner_state"
    .end annotation
.end field

.field public optOutState:Lcom/bytedance/android/livesdk/model/message/UserOptOutState;
    .annotation runtime LX/03EW;
        value = "opt_out_state"
    .end annotation
.end field

.field public rankPlayerState:Lcom/bytedance/android/livesdk/model/message/UserRankPlayerState;
    .annotation runtime LX/03EW;
        value = "rank_player_state"
    .end annotation
.end field

.field public taskOwnerState:Lcom/bytedance/android/livesdk/model/message/UserTaskOwnerState;
    .annotation runtime LX/03EW;
        value = "task_owner_state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MgActivityBannerContent;->activityInfo:Ljava/lang/String;

    return-void
.end method
