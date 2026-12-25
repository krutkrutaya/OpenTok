.class public final Lcom/bytedance/android/livesdk/model/message/AnchorTaskReminderMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public taskRecordId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_record_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->ANCHOR_TASK_REMINDER_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AnchorTaskReminderMessage;->taskRecordId:Ljava/lang/String;

    return-void
.end method
