.class public final Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lcom/bytedance/otis/resource/psi/render/FrameTimingSource;


# instance fields
.field public final LL:Ljava/lang/Object;

.field public final LLJJIJI:[J

.field public final LLJJIJIIJIL:[J

.field public final LLJJIJIL:LX/1WgE;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/Window;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public final LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/Window;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Z

.field public LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LL:Ljava/lang/Object;

    const/16 v0, 0x9

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJIJI:[J

    const/16 v0, 0x40

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJIJIIJIL:[J

    new-instance v0, LX/1WgE;

    invoke-direct {v0}, LX/1WgE;-><init>()V

    iput-object v0, p0, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJIJIL:LX/1WgE;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJJ:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJJJ:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJJJJIL:Z

    return-void
.end method

.method public static LIZJ(J)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    const-wide v1, 0x2540be400L

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static start(Landroid/app/Application;)Lcom/bytedance/otis/resource/psi/render/FrameTimingSource;
    .locals 4

    new-instance v3, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;

    invoke-direct {v3}, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;-><init>()V

    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "psi-frame-metrics"

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v3, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p0, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-object v3
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJIJIL:LX/1WgE;

    iget v0, v0, LX/1WgE;->LIZJ:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ([J)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJIJI:[J

    const/16 v1, 0x9

    const/4 v0, 0x0

    invoke-static {v2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v2, p0, v1}, LX/00fM;->d3(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    iget-object v1, p0, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJJJ:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 23

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    const/16 v0, 0xb

    invoke-virtual {v4, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-lez v0, :cond_1

    iget-object v1, v3, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJJ:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJJIL:Z

    if-nez v0, :cond_0

    iput-boolean v13, v3, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJJIL:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LIZJ(J)J

    move-result-wide v5

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LIZJ(J)J

    move-result-wide v21

    const/4 v0, 0x7

    invoke-virtual {v4, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LIZJ(J)J

    move-result-wide v19

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LIZJ(J)J

    move-result-wide v17

    iget-boolean v0, v3, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJIJIIJIL:[J

    invoke-static {v4, v0}, Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;->LIZLLL(Ljava/lang/Object;[J)I

    move-result v4

    if-lez v4, :cond_2

    iget-object v2, v3, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJIJIL:LX/1WgE;

    iget-object v0, v3, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJIJIIJIL:[J

    invoke-virtual {v1, v4, v5, v6, v0}, LX/1WgE;->LIZIZ(IJ[J)I

    move-result v1

    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const-wide/16 v15, -0x1

    goto :goto_1

    :goto_0
    if-lez v1, :cond_2

    iget-object v0, v3, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJIJIIJIL:[J

    aget-wide v9, v0, v1

    sub-int/2addr v1, v13

    aget-wide v0, v0, v1

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LIZJ(J)J

    move-result-wide v15

    :goto_1
    iget-object v4, v3, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v2, v3, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJIJI:[J

    aget-wide v0, v2, v14

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    aput-wide v0, v2, v14

    aget-wide v9, v2, v13

    move/from16 v0, p3

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v9, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    aput-wide v9, v2, v13

    cmp-long v0, v5, v7

    if-lez v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v9, v3, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJIJI:[J

    const/4 v2, 0x2

    aget-wide v0, v9, v2

    add-long/2addr v0, v5

    aput-wide v0, v9, v2

    :cond_3
    cmp-long v0, v21, v7

    if-lez v0, :cond_4

    iget-object v9, v3, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJIJI:[J

    const/4 v2, 0x3

    aget-wide v0, v9, v2

    add-long v0, v0, v21

    aput-wide v0, v9, v2

    :cond_4
    cmp-long v0, v19, v7

    if-lez v0, :cond_5

    iget-object v9, v3, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJIJI:[J

    const/4 v2, 0x4

    aget-wide v0, v9, v2

    add-long v0, v0, v19

    aput-wide v0, v9, v2

    :cond_5
    cmp-long v0, v17, v7

    if-lez v0, :cond_6

    iget-object v9, v3, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJIJI:[J

    const/4 v2, 0x5

    aget-wide v0, v9, v2

    add-long v0, v0, v17

    aput-wide v0, v9, v2

    :cond_6
    cmp-long v0, v15, v7

    if-ltz v0, :cond_7

    iget-object v9, v3, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJIJI:[J

    const/4 v2, 0x6

    aget-wide v0, v9, v2

    add-long/2addr v0, v11

    aput-wide v0, v9, v2

    const/4 v2, 0x7

    aget-wide v0, v9, v2

    add-long/2addr v0, v15

    aput-wide v0, v9, v2

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v15, v0

    const-wide/32 v1, 0x7a1200

    cmp-long v0, v15, v1

    if-ltz v0, :cond_7

    iget-object v3, v3, Lcom/bytedance/otis/resource/psi/render/FrameMetricsCollector;->LLJJIJI:[J

    const/16 v2, 0x8

    aget-wide v0, v3, v2

    add-long/2addr v0, v11

    aput-wide v0, v3, v2

    :cond_7
    monitor-exit v4

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_2
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
