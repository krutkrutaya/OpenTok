.class public final LX/0Qba;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(FJLX/06jO;LX/0BkI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/08Ra;->LIZ(F)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/0qky;

    invoke-direct/range {v4 .. v12}, LX/0qky;-><init>(FJLX/06jO;LX/0BkI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static final LIZIZ(LX/0OPt;Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;LX/06jO;)V
    .locals 7

    instance-of v0, p0, LX/0OPu;

    move-object v4, p2

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;->init:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v6, "init"

    sget-object v5, LX/0BkI;->DROPPED:LX/0BkI;

    const/4 p0, 0x0

    iget v1, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->dropSampleRate:F

    iget-wide v2, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->thresholdMs:J

    iget-object p1, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->tag:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, LX/0Qba;->LIZ(FJLX/06jO;LX/0BkI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0nGD;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;->controlExecution:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v6, "execution"

    sget-object v5, LX/0BkI;->DROPPED:LX/0BkI;

    check-cast p0, LX/0nGD;

    iget-object p0, p0, LX/0nGD;->LIZ:Ljava/lang/String;

    iget v1, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->dropSampleRate:F

    iget-wide v2, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->thresholdMs:J

    iget-object p1, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->tag:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, LX/0Qba;->LIZ(FJLX/06jO;LX/0BkI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
