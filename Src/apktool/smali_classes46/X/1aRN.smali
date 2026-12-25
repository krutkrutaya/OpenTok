.class public final LX/1aRN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/1aRP;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1aRN;

    new-instance v1, LX/1aRP;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1aRP;-><init>(I)V

    sput-object v1, LX/1aRN;->LIZ:LX/1aRP;

    return-void
.end method

.method public static final LIZ(LX/0OPt;)V
    .locals 9

    sget-object v0, LX/1aRN;->LIZ:LX/1aRP;

    invoke-virtual {v0}, LX/1aRP;->LIZ()Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    instance-of v0, p0, LX/0OPu;

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v7, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;->lastControlTimeoutAt:Ljava/lang/Long;

    iget-object v0, v7, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;->controlTimeoutAtByApiId:Ljava/util/Map;

    new-instance v7, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;

    invoke-direct {v7, v2, v1, v0}, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    :goto_0
    sget-object v6, LX/1aRN;->LIZ:LX/1aRP;

    iput-object v7, v6, LX/1aRP;->LIZIZ:Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;

    invoke-static {}, LX/1aRQ;->LIZ()V

    sget-object v0, LX/1aRQ;->LIZIZ:Lcom/bytedance/pumbaa/base2/interfaces/IStore;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/1aRP;->LIZJ:J

    sub-long v8, v2, v0

    const-wide/16 v4, 0x7d0

    cmp-long v0, v8, v4

    if-ltz v0, :cond_3

    goto :goto_1

    :cond_0
    instance-of v0, p0, LX/0nGD;

    if-eqz v0, :cond_4

    check-cast p0, LX/0nGD;

    iget-object v4, p0, LX/0nGD;->LIZ:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v7, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;->controlTimeoutAtByApiId:Ljava/util/Map;

    if-nez v2, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;->lastInitTimeoutAt:Ljava/lang/Long;

    new-instance v7, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;

    invoke-direct {v7, v0, v3, v1}, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v6, LX/1aRP;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1aRQ;->LIZ()V

    sget-object v0, LX/1aRQ;->LIZIZ:Lcom/bytedance/pumbaa/base2/interfaces/IStore;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/bytedance/pumbaa/base2/interfaces/IStore;->LIZ(Ljava/lang/String;)V

    :cond_2
    const-string v4, "PumbaaPerf_SLA"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    iput-wide v2, v6, LX/1aRP;->LIZJ:J

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(LX/0OPt;)Z
    .locals 10

    sget-object v0, LX/1aRN;->LIZ:LX/1aRP;

    invoke-virtual {v0}, LX/1aRP;->LIZ()Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    instance-of v0, p0, LX/0OPu;

    const-wide/16 v5, 0x3e8

    const v1, 0x15180

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;->lastInitTimeoutAt:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v0, LX/06L0;->LIZ:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;

    iget-object v0, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;->init:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->discardTimeSeconds:I

    :cond_0
    int-to-long v1, v1

    mul-long/2addr v1, v5

    sub-long/2addr v8, v3

    cmp-long v0, v8, v1

    if-gez v0, :cond_5

    :goto_0
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    instance-of v0, p0, LX/0nGD;

    if-eqz v0, :cond_8

    sget-object v0, LX/06L0;->LIZ:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;

    iget-object v0, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;->controlExecution:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->discardTimeSeconds:I

    :cond_2
    int-to-long v2, v1

    mul-long/2addr v2, v5

    sget-object v0, LX/06L0;->LIZ:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;

    iget-object v0, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;->controlExecution:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enableApiDiscard:Z

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;->lastControlTimeoutAt:Ljava/lang/Long;

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v8, v0

    cmp-long v0, v8, v2

    if-gez v0, :cond_5

    goto :goto_0

    :cond_3
    check-cast p0, LX/0nGD;

    iget-object v1, p0, LX/0nGD;->LIZ:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;->controlTimeoutAtByApiId:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    return v4

    :cond_7
    return v4

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
