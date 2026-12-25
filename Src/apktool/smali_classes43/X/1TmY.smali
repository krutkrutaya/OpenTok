.class public final LX/1TmY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:LX/1TmZ;

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:J

.field public LJFF:J

.field public volatile LJI:LX/1F86;

.field public LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIIIIZZ:LY/ARunnableS90S0100000_41_I1;

.field public LJIIIZ:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(JJLX/1TmZ;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1TmY;->LIZ:J

    iput-wide p3, p0, LX/1TmY;->LIZIZ:J

    iput-object p5, p0, LX/1TmY;->LIZJ:LX/1TmZ;

    iput-object p6, p0, LX/1TmY;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/1F86;->INIT:LX/1F86;

    iput-object v0, p0, LX/1TmY;->LJI:LX/1F86;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1TmY;->LJIIIIZZ:LY/ARunnableS90S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/1F86;->STOP:LX/1F86;

    iput-object v0, p0, LX/1TmY;->LJI:LX/1F86;

    invoke-virtual {p0}, LX/1TmY;->LIZIZ()Landroid/os/Handler;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1TmY;->LJIIIIZZ:LY/ARunnableS90S0100000_41_I1;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/1TmY;->LJIIIZ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_2
    iput-object v1, p0, LX/1TmY;->LJIIIZ:Landroid/os/HandlerThread;

    iput-object v1, p0, LX/1TmY;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public final LIZIZ()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, LX/1TmY;->LJIIIZ:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    iget-object v0, p0, LX/1TmY;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1TmY;->LJIIIZ:Landroid/os/HandlerThread;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1TmY;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1TmY;->LJIIIZ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    :goto_1
    iput-object v0, p0, LX/1TmY;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_1
    iget-object v0, p0, LX/1TmY;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v1, p0, LX/1TmY;->LJI:LX/1F86;

    sget-object v0, LX/1F86;->RUNNING:LX/1F86;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1F86;->PAUSE:LX/1F86;

    iput-object v0, p0, LX/1TmY;->LJI:LX/1F86;

    invoke-virtual {p0}, LX/1TmY;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1TmY;->LJIIIIZZ:LY/ARunnableS90S0100000_41_I1;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-wide v2, p0, LX/1TmY;->LJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/1TmY;->LJFF:J

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v1, p0, LX/1TmY;->LJI:LX/1F86;

    sget-object v0, LX/1F86;->PAUSE:LX/1F86;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1F86;->RUNNING:LX/1F86;

    iput-object v0, p0, LX/1TmY;->LJI:LX/1F86;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LX/1TmY;->LJFF:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1TmY;->LJ:J

    iget-wide v0, p0, LX/1TmY;->LIZ:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, LX/1TmY;->LIZIZ:J

    rem-long/2addr v0, v2

    sub-long/2addr v2, v0

    invoke-virtual {p0}, LX/1TmY;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1TmY;->LJIIIIZZ:LY/ARunnableS90S0100000_41_I1;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final LJ()V
    .locals 5

    sget-object v0, LX/1F86;->RUNNING:LX/1F86;

    iput-object v0, p0, LX/1TmY;->LJI:LX/1F86;

    iget-object v0, p0, LX/1TmY;->LIZJ:LX/1TmZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1TmZ;->onStart()V

    :cond_0
    iget-wide v3, p0, LX/1TmY;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    sget-object v0, LX/1F86;->FINISH:LX/1F86;

    iput-object v0, p0, LX/1TmY;->LJI:LX/1F86;

    iget-object v0, p0, LX/1TmY;->LIZJ:LX/1TmZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1TmZ;->onFinish()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1TmY;->LIZ:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1TmY;->LJ:J

    invoke-virtual {p0}, LX/1TmY;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1TmY;->LJIIIIZZ:LY/ARunnableS90S0100000_41_I1;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "countDownAction handler: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TmY;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isMainLooper: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    return-void
.end method
