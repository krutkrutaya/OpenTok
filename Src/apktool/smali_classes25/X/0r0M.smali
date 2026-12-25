.class public final LX/0r0M;
.super LX/0r1X;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILJJIL:I


# instance fields
.field public LJIIJ:LX/0r0f;

.field public LJIIJJI:LX/0r0P;

.field public LJIIL:LX/0r0L;

.field public final LJIILIIL:LX/0r0N;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0r1X;-><init>()V

    new-instance v1, LX/0r0P;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0r0P;-><init>(I)V

    iput-object v1, p0, LX/0r0M;->LJIIJJI:LX/0r0P;

    new-instance v0, LX/0r0N;

    invoke-direct {v0, p0}, LX/0r0N;-><init>(LX/0r0M;)V

    iput-object v0, p0, LX/0r0M;->LJIILIIL:LX/0r0N;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0r0M;->LJIIJ:LX/0r0f;

    if-eqz v3, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;-><init>()V

    sget-object v0, LX/0r0Q;->LIVE_STATE_FINISH:LX/0r0Q;

    invoke-virtual {v0}, LX/0r0Q;->getCode()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;->liveState:I

    invoke-virtual {v3, v1}, LX/0r0t;->LJIIJ(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;)V

    invoke-virtual {v3}, LX/0r0f;->LJIIJJI()V

    sget-object v2, LX/0r0f;->LJIILL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "disconnectedByUser() connectState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0r0t;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0r1X;->LIZ:LX/03nz;

    sget-object v0, LX/0r0Y;->StateIdle:LX/0r0Y;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    const-string v1, "DualDeviceRtc"

    const-string v0, "disconnect()"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init() msgStrategy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0r0M;->LJIIJ:LX/0r0f;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DualDeviceRtc"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0r0M;->LJIIJ:LX/0r0f;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0r0f;

    invoke-direct {v1}, LX/0r0f;-><init>()V

    iget-object v0, p0, LX/0r0M;->LJIILIIL:LX/0r0N;

    iput-object v0, v1, LX/0r0f;->LJIIJJI:LX/0r0l;

    invoke-virtual {v0}, LX/0r0N;->LJ()V

    iput-object v1, p0, LX/0r0M;->LJIIJ:LX/0r0f;

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-virtual {p0}, LX/0r1X;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0r0M;->LJIIJJI:LX/0r0P;

    const/4 v0, 0x4

    iput v0, v1, LX/0r0P;->LIZ:I

    invoke-virtual {p0, v1}, LX/0r0M;->LJ(LX/0r0P;)V

    :cond_0
    iget-object v0, p0, LX/0r0M;->LJIIJ:LX/0r0f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0r0t;->LJI()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0r0M;->LJIIJ:LX/0r0f;

    new-instance v1, LX/0r0P;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0r0P;-><init>(I)V

    iput-object v1, p0, LX/0r0M;->LJIIJJI:LX/0r0P;

    iget-object v1, p0, LX/0r1X;->LIZ:LX/03nz;

    sget-object v0, LX/0r0Y;->StateIdle:LX/0r0Y;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    const-string v1, "DualDeviceRtc"

    const-string v0, "stop()"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/0r0P;)V
    .locals 4

    new-instance v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;-><init>()V

    iget v0, p1, LX/0r0P;->LIZ:I

    iput v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;->liveState:I

    iget-object v0, p1, LX/0r0P;->LIZIZ:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;->roomId:Ljava/lang/String;

    iget-object v0, p1, LX/0r0P;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;->rtcRoomId:Ljava/lang/String;

    iget-object v0, p1, LX/0r0P;->LIZLLL:Ljava/lang/Long;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;->durationSec:Ljava/lang/Long;

    iget-object v0, p1, LX/0r0P;->LJ:Ljava/lang/Long;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;->pauseSec:Ljava/lang/Long;

    iget v0, p1, LX/0r0P;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;->autoTranslationEnable:Ljava/lang/Integer;

    iget-object v1, p0, LX/0r0M;->LJIIJ:LX/0r0f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0r0t;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0r0f;->LJIILL:Ljava/lang/String;

    const-string v0, "sendLiveStateMessage is not connect"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput-object p1, p0, LX/0r0M;->LJIIJJI:LX/0r0P;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendLiveState message ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0r0M;->LJIIJJI:LX/0r0P;

    iget-object v0, v0, LX/0r0P;->LIZIZ:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0Zzh;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendLiveState() message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DualDeviceRtc"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1, v3}, LX/0r0t;->LJIIJ(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;)V

    sget-object v2, LX/0r0f;->LJIILL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendLiveStateMessage stateMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
