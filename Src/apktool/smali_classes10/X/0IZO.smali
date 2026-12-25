.class public final LX/0IZO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;)V
    .locals 0

    iput-object p1, p0, LX/0IZO;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v2, p0, LX/0IZO;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLFFI:Ljava/util/Map;

    const-string/jumbo v3, "livesdk_anchor_heartbeat"

    const-string/jumbo v5, "livesdk_performance_monitor_base"

    const-string/jumbo v4, "livesdk_cpu_memory_now_key"

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/PerformanceSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/PerformanceSampleSetting;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/PerformanceSampleSetting;->isReportCpu(Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    iget-object v0, p0, LX/0IZO;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJJIL:Z

    if-eqz v0, :cond_7

    move-object v0, v3

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0IZO;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    sget-object v0, LX/0IY2;->LIZ:LX/0IY2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0IY2;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLFFI:Ljava/util/Map;

    :cond_1
    iget-object v2, p0, LX/0IZO;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLFZ:Ljava/util/Map;

    if-nez v0, :cond_4

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/PerformanceSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/PerformanceSampleSetting;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/PerformanceSampleSetting;->isReportMem(Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    iget-object v0, p0, LX/0IZO;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJJIL:Z

    if-nez v0, :cond_2

    move-object v3, v5

    :cond_2
    invoke-virtual {v1, v3}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/0IZO;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    sget-object v0, LX/0IY2;->LIZ:LX/0IY2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0IY2;->LIZLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLFZ:Ljava/util/Map;

    :cond_4
    iget-object v2, p0, LX/0IZO;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    iget v1, v2, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLIIII:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    sget-object v0, LX/0IVP;->LIZ:LX/0IVQ;

    iget v0, v0, LX/0IVQ;->LJFF:F

    iput v0, v2, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLIIII:F

    :cond_5
    iget v0, v2, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLIIIIL:I

    if-gtz v0, :cond_6

    sget-object v0, LX/0IVP;->LIZ:LX/0IVQ;

    invoke-virtual {v0}, LX/0IVQ;->LJ()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLIIIIL:I

    iget-object v2, p0, LX/0IZO;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLIIIL:J

    :cond_6
    return-void

    :cond_7
    move-object v0, v5

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PerformanceManagerImpl@9c39.initStartValue$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0IZO;->LIZ()V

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
