.class public final Lcom/bytedance/android/livesdk/model/message/RivalsUpdateMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public downgradeSignal:Z
    .annotation runtime LX/03EW;
        value = "downgrade_signal"
    .end annotation
.end field

.field public refreshSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "refresh_session_id"
    .end annotation
.end field

.field public updateRivals:Lcom/bytedance/android/livesdk/model/message/RivalsUpdateMessage$UpdatedRivals;
    .annotation runtime LX/03EW;
        value = "update_rivals"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->RIVALS_UPDATE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/RivalsUpdateMessage;->refreshSessionId:Ljava/lang/String;

    return-void
.end method
