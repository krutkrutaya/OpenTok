.class public final Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public changeMode:I
    .annotation runtime LX/03EW;
        value = "change_mode"
    .end annotation
.end field

.field public delaySeconds:I
    .annotation runtime LX/03EW;
        value = "delay_seconds"
    .end annotation
.end field

.field public gameId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_id"
    .end annotation
.end field

.field public hasShowTask:Z
    .annotation runtime LX/03EW;
        value = "has_show_task"
    .end annotation
.end field

.field public needRefetch:Z
    .annotation runtime LX/03EW;
        value = "need_refetch"
    .end annotation
.end field

.field public sequenceId:I
    .annotation runtime LX/03EW;
        value = "sequence_id"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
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

    invoke-direct {p0}, LX/0BEM;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->taskId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->gameId:Ljava/lang/String;

    sget-object v0, LX/0KEG;->PARTNERSHIP_TASK_SHOW_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
