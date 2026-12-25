.class public final Lwebcast/im/PlaySnapshotSyncMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public executorDispatchBatch:Lwebcast/data/multi_guest_play/ExecutorDispatchBatch;
    .annotation runtime LX/03EW;
        value = "executor_dispatch_batch"
    .end annotation
.end field

.field public messageType:I
    .annotation runtime LX/03EW;
        value = "message_type"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public snapshot:Lwebcast/data/multi_guest_play/PlaySnapshot;
    .annotation runtime LX/03EW;
        value = "snapshot"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->PLAY_SNAPSHOT_SYNC_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
