.class public final LX/0SGU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 3

    :try_start_0
    sget-boolean v0, Lcom/bytedance/common/graphics/GraphicsMonitor;->isPause:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/graphics/GraphicsMonitor;->openStatistical()V

    sget-wide v0, Lcom/bytedance/common/graphics/GraphicsMonitor;->sCollectWindow:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Lcom/bytedance/common/graphics/GraphicsMonitor;->closeStatistical()V

    invoke-static {}, Lcom/bytedance/common/graphics/GraphicsMonitor;->getStatisticOnceData()D

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/common/graphics/GraphicsMonitor;->gpuLoadDataOnce:D

    sget-object v0, Lcom/bytedance/common/graphics/GraphicsMonitor;->graphicsUpdateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1dox;

    sget-object v0, Lcom/bytedance/common/graphics/GraphicsMonitor;->graphicsUpdateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1}, LX/1dox;->LIZ()V

    goto :goto_0

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    sput-wide v0, Lcom/bytedance/common/graphics/GraphicsMonitor;->gpuLoadDataOnce:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "GraphicsMonitor@f4aa.start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0SGU;->LIZ()V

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
