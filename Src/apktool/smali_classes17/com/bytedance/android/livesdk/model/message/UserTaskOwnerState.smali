.class public final Lcom/bytedance/android/livesdk/model/message/UserTaskOwnerState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public featureMeta:Lcom/bytedance/android/livesdk/model/message/FeatureMeta;
    .annotation runtime LX/03EW;
        value = "feature_meta"
    .end annotation
.end field

.field public progresses:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "progresses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/UserTaskProgress;",
            ">;"
        }
    .end annotation
.end field

.field public repeatedTimes:I
    .annotation runtime LX/03EW;
        value = "repeated_times"
    .end annotation
.end field

.field public roundIdx:I
    .annotation runtime LX/03EW;
        value = "round_idx"
    .end annotation
.end field

.field public stateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "state_id"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public totalRepeatTimes:I
    .annotation runtime LX/03EW;
        value = "total_repeat_times"
    .end annotation
.end field

.field public uid:J
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/UserTaskOwnerState;->progresses:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/UserTaskOwnerState;->stateId:Ljava/lang/String;

    return-void
.end method
