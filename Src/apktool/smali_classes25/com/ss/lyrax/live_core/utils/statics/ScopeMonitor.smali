.class public Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static enabled:Z = true


# instance fields
.field public mHandlerThread:Landroid/os/HandlerThread;

.field public mLogHandler:Landroid/os/Handler;

.field public mThreadChecker:LX/0pLh;

.field public scopeMonitorOptService:LX/0pMq;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v2, "ScopeMonitor"

    invoke-static {v0, v2}, LX/0pMy;->LIZ(ILjava/lang/String;)I

    move-result v1

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->mLogHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->mThreadChecker:LX/0pLh;

    return-void
.end method

.method private CalcElapseInstance(IJJ)V
    .locals 8

    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->mLogHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS0S0001200_23_I1;

    const/4 v7, 0x0

    move-wide v5, p4

    move-wide v3, p2

    move v2, p1

    invoke-direct/range {v1 .. v7}, LY/ARunnableS0S0001200_23_I1;-><init>(IJJI)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private isCalcElapseEnabled()Z
    .locals 1

    sget-boolean v0, LX/0pMK;->LIZ:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->enabled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static native nativeCalcElapse(IJJ)V
.end method

.method private release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    return-void
.end method


# virtual methods
.method public CalcElapse(IJJ)V
    .locals 6

    sget-boolean v0, LX/0pMK;->LIZ:Z

    move-wide v4, p4

    move-wide v2, p2

    move v1, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->scopeMonitorOptService:LX/0pMq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pMq;->LL:LX/0pMr;

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v5}, LX/0pMr;->LIZJ(IJJ)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->enabled:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    move p1, v1

    move-wide p2, v2

    move-wide p4, v4

    invoke-direct/range {p0 .. p5}, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->CalcElapseInstance(IJJ)V

    return-void
.end method

.method public CalcElapseOpt(IJ)V
    .locals 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->isCalcElapseEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v5

    move-wide v3, p2

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->CalcElapse(IJJ)V

    :cond_0
    return-void
.end method

.method public releaseScopeMonitor()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->release()V

    return-void
.end method

.method public setScopeMonitorOptService(LX/0pMq;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->scopeMonitorOptService:LX/0pMq;

    return-void
.end method
