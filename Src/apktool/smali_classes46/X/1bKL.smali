.class public final LX/1bKL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0S20;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZJ:LX/1bKK;

.field public LIZLLL:Z

.field public volatile LJ:Z

.field public volatile LJFF:J

.field public volatile LJI:J

.field public volatile LJII:Z


# direct methods
.method public constructor <init>(LX/0S21;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1bKL;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1bKK;

    invoke-direct {v0}, LX/1bKK;-><init>()V

    iput-object v0, p0, LX/1bKL;->LIZJ:LX/1bKK;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1bKL;->LIZLLL:Z

    iput-boolean v2, p0, LX/1bKL;->LJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1bKL;->LJFF:J

    iput-wide v0, p0, LX/1bKL;->LJI:J

    iput-boolean v2, p0, LX/1bKL;->LJII:Z

    iput-object p1, p0, LX/1bKL;->LIZ:LX/0S20;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    const-string v3, "LivePlayLinkmicLayoutManager"

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/1bKL;->LJ:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1bKL;->LJII:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1bKL;->LIZJ:LX/1bKK;

    iget-object v0, p0, LX/1bKL;->LIZ:LX/0S20;

    check-cast v0, LX/0S21;

    iget-object v0, v0, LX/0S21;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    iget-object v1, v1, LX/1bKK;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1bKN;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-wide v0, v4, LX/1bKN;->LIZ:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_2

    :try_start_0
    iget-object v0, p0, LX/1bKL;->LIZ:LX/0S20;

    check-cast v0, LX/0S21;

    invoke-virtual {v0, v4}, LX/0S21;->LIZ(LX/1bKN;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v5, p0, LX/1bKL;->LJII:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "apply precomputed player layout roomId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, LX/1bKN;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " seiTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1bKN;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " cohost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, LX/1bKN;->LJIIIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    const-string v0, "apply precomputed player layout failed"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, LX/1bKL;->LIZJ:LX/1bKK;

    invoke-virtual {v0, v4}, LX/1bKK;->LIZ(LX/1bKN;)Z

    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1bKL;->LIZ:LX/0S20;

    check-cast v0, LX/0S21;

    iget-object v0, v0, LX/0S21;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->streamType:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method
