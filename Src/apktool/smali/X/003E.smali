.class public final LX/003E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;J)V
    .locals 0

    iput-object p1, p0, LX/003E;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iput-wide p2, p0, LX/003E;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/003E;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iget-object v0, v0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasFramePumpActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/003E;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iget-object v0, v0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasFramePumpGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LX/003E;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/003E;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iget-object v0, v0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->acceptingCanvasFrames:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/003E;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iget-object v0, v0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasDownstreams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/003E;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->scheduleCanvasFrameConsume()Z

    iget-object v0, p0, LX/003E;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iget-object v2, v0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->eventHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/003E;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iget-object v1, v0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasFramePumpActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/003E;->LL:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasFramePumpRunnable:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "WebEngineModule@871c.startCanvasFramePump$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/003E;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
