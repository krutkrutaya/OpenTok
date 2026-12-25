.class public final LX/0Qag;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qTg;

    invoke-direct {v0}, LX/0qTg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Qag;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0OPt;LX/0PXD;LX/06jO;)V
    .locals 7

    iget-object v1, p1, LX/0PXD;->LIZ:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iget-object v0, p1, LX/0PXD;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06L0;->LIZ:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;

    instance-of v0, p0, LX/0OPu;

    move-object v4, p2

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;->init:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;

    if-eqz v0, :cond_0

    const-string v6, "init"

    sget-object v5, LX/0BkI;->SUCCESS:LX/0BkI;

    const/4 p0, 0x0

    iget v1, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->successSampleRate:F

    iget-wide v2, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->thresholdMs:J

    iget-object p1, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->tag:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, LX/0Qba;->LIZ(FJLX/06jO;LX/0BkI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0nGD;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;->controlExecution:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;

    if-eqz v0, :cond_0

    const-string v6, "execution"

    sget-object v5, LX/0BkI;->SUCCESS:LX/0BkI;

    check-cast p0, LX/0nGD;

    iget-object p0, p0, LX/0nGD;->LIZ:Ljava/lang/String;

    iget v1, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->successSampleRate:F

    iget-wide v2, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->thresholdMs:J

    iget-object p1, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->tag:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, LX/0Qba;->LIZ(FJLX/06jO;LX/0BkI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(LX/0OPt;JLX/06jO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v0, LX/0Qag;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/1aRO;

    invoke-direct {v1, v3, p0, p3}, LX/1aRO;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0OPt;LX/06jO;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    new-instance v1, LX/0PXD;

    invoke-direct {v1, v0, v3}, LX/0PXD;-><init>(Ljava/util/concurrent/ScheduledFuture;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v1, p3}, LX/0Qag;->LIZ(LX/0OPt;LX/0PXD;LX/06jO;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p0, v1, p3}, LX/0Qag;->LIZ(LX/0OPt;LX/0PXD;LX/06jO;)V

    throw v0
.end method
