.class public final LX/1Q8J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0D43;


# direct methods
.method public constructor <init>(LX/0D43;)V
    .locals 0

    iput-object p1, p0, LX/1Q8J;->LL:LX/0D43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 30

    sget-object v0, LX/0CRh;->LIZ:LX/0CRh;

    move-object/from16 v1, p0

    iget-object v6, v1, LX/1Q8J;->LL:LX/0D43;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0CRh;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0D43;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v6, LX/0D43;->LIZIZ:J

    sub-long v8, v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v8, v2

    long-to-int v7, v8

    const/16 v2, 0x384

    if-le v7, v2, :cond_1

    iget-object v0, v6, LX/0D43;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x7

    new-array v8, v2, [Lkotlin/Pair;

    iget-object v4, v6, LX/0D43;->LIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "leave_tab_name"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    aput-object v3, v8, v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "leave_elapsed_sec"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v3, v8, v7

    sget-object v4, LX/0CRh;->LJI:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "current_tab_name"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v8, v2

    iget v2, v6, LX/0D43;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "last_stay_sec"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v8, v2

    iget-boolean v2, v6, LX/0D43;->LIZLLL:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "has_deep_interaction"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v3, v8, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "is_sliding"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v3, v8, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "model_return_prob"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v3, v8, v2

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/0CRh;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "pathai_tab_mem_cleanup"

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07M5;

    const-wide/16 v2, 0xa

    if-nez v9, :cond_2

    invoke-static {v6, v2, v3}, LX/0CRh;->LIZLLL(LX/0D43;J)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    new-instance v8, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v8, v4}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    const-string v4, "pathai_tab_mem_cleanup_strategy"

    invoke-static {v9, v4, v8}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->runScene(LX/07M5;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;)LX/0AHD;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v27

    sub-long v27, v27, v12

    const-wide/32 v8, 0xf4240

    div-long v27, v27, v8

    const/4 v9, 0x0

    if-eqz v10, :cond_10

    invoke-interface {v10}, LX/0AHD;->LIZJ()Ljava/lang/Object;

    move-result-object v8

    :goto_0
    instance-of v4, v8, Ljava/util/Map;

    if-eqz v4, :cond_14

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_14

    const-string v2, "action"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_3
    const-string v25, ""

    if-nez v9, :cond_4

    move-object/from16 v9, v25

    :cond_4
    const-string v2, "should_recycle"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Number;

    if-eqz v2, :cond_f

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    const-string v2, "trim_memory_level"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Number;

    if-eqz v2, :cond_e

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_2
    const-string v2, "next_check_delay_sec"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Number;

    if-eqz v2, :cond_d

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_3
    const-string v2, "reason"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object/from16 v25, v2

    :cond_5
    iget-boolean v2, v6, LX/0D43;->LJ:Z

    const-string v10, "CANCEL_ALREADY_RETURNED"

    const-string v8, "DEFER_AVOID_JANK"

    if-nez v2, :cond_b

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iput-boolean v7, v6, LX/0D43;->LJ:Z

    sget-object v7, LX/0CRh;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v6, LX/0D43;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0D3z;

    if-eqz v12, :cond_7

    iget-object v2, v12, LX/0D3z;->LJIILIIL:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_6

    invoke-interface {v2, v11}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_6
    const-string v2, "superseded"

    invoke-static {v12, v11, v2, v0, v1}, LX/0CRh;->LJ(LX/0D3z;ZLjava/lang/String;J)V

    :cond_7
    sget-object v2, LX/0CRh;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v29

    new-instance v16, LX/0D3z;

    iget-object v2, v6, LX/0D43;->LIZ:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-wide v14, v6, LX/0D43;->LIZIZ:J

    iget v2, v6, LX/0D43;->LIZJ:I

    move/from16 v17, v2

    iget-boolean v12, v6, LX/0D43;->LIZLLL:Z

    move-object/from16 v11, v16

    move-object v2, v9

    move/from16 v23, v12

    move-object/from16 v24, v9

    move/from16 v26, v4

    move-wide/from16 v20, v0

    move/from16 v22, v17

    move-object/from16 v17, v18

    move-wide/from16 v18, v14

    invoke-direct/range {v16 .. v29}, LX/0D3z;-><init>(Ljava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJI)V

    sget-object v0, LX/090y;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->truthWindowSec:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_4
    sget-object v9, LX/0CRh;->LIZLLL:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v14, LY/ARunnableS12S0200100_39_I1;

    const/16 v19, 0x2

    move-object v15, v11

    move-object/from16 v16, v6

    move-wide/from16 v17, v0

    invoke-direct/range {v14 .. v19}, LY/ARunnableS12S0200100_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v12, v14, v0, v1, v9}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v11, LX/0D3z;->LJIILIIL:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, v6, LX/0D43;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v7, 0x1

    :cond_9
    if-eq v4, v7, :cond_c

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0D43;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    const-wide/16 v0, 0x12c

    goto :goto_4

    :cond_b
    move-object v2, v9

    sget-object v1, LX/0CRh;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0D43;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D3z;

    if-eqz v1, :cond_8

    iput-object v9, v1, LX/0D3z;->LJIIJ:Ljava/lang/String;

    const/4 v7, 0x1

    if-ne v4, v7, :cond_9

    iget-boolean v0, v1, LX/0D3z;->LJIIJJI:Z

    if-nez v0, :cond_c

    iput-boolean v7, v1, LX/0D3z;->LJIIJJI:Z

    :cond_c
    iget-object v0, v6, LX/0D43;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0CRh;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nUp;

    iget-object v0, v6, LX/0D43;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v13, v0, v2}, LX/0nUp;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_10
    move-object v8, v9

    goto/16 :goto_0

    :cond_11
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "KEEP_ALIVE_PROTECTED"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v6, LX/0D43;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    if-lez v3, :cond_13

    int-to-long v0, v3

    invoke-static {v6, v0, v1}, LX/0CRh;->LIZLLL(LX/0D43;J)V

    return-void

    :cond_13
    iget-object v0, v6, LX/0D43;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "leave check no result: tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0D43;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stateCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_16

    invoke-interface {v10}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_15

    invoke-interface {v10}, LX/0AHD;->getErrorMessage()Ljava/lang/Exception;

    move-result-object v9

    :cond_15
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v6, v2, v3}, LX/0CRh;->LIZLLL(LX/0D43;J)V

    return-void

    :cond_16
    move-object v0, v9

    goto :goto_5
.end method

.method public final run()V
    .locals 3

    const-string v2, "PathAiTabCleanupManager@e14c.scheduleCheck$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Q8J;->LIZ()V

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
