.class public final Lcom/bytedance/pumbaa/pipeline/EventPipeline;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/pumbaa/pipeline/EventPipeline;

.field public static final actionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/07vg;",
            ">;"
        }
    .end annotation
.end field

.field public static handleResultCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0C46;",
            ">;"
        }
    .end annotation
.end field

.field public static final rwLockActionMap:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/pumbaa/pipeline/EventPipeline;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/pipeline/EventPipeline;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->INSTANCE:Lcom/bytedance/pumbaa/pipeline/EventPipeline;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->rwLockActionMap:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    const-string/jumbo v2, "report"

    sget-object v0, LX/07vi;->LIZIZ:LX/07vi;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string/jumbo v2, "stash"

    sget-object v0, LX/07vk;->LIZIZ:LX/07vk;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v2, "aggregated_report"

    sget-object v0, LX/07vm;->LIZIZ:LX/07vm;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v2, "merge_report"

    sget-object v0, LX/07vn;->LIZIZ:LX/07vn;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->actionMap:Ljava/util/Map;

    const-class v2, Lcom/bytedance/pumbaa/utility/worker/PumbaaWorkerThread;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/bytedance/pumbaa/utility/worker/PumbaaWorkerThread;->LIZIZ()V

    sget-object v1, Lcom/bytedance/pumbaa/utility/worker/PumbaaWorkerThread;->LL:Lcom/bytedance/pumbaa/utility/worker/PumbaaWorkerThread;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/06UW;->LIZ:LX/06UY;

    sget-object v0, LX/06UW;->LIZ:LX/06UY;

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->handleResultCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final handleEvent(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;LX/0C46;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;",
            "LX/0C46;",
            ")",
            "Ljava/util/List<",
            "LX/0903;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->getPerformanceNode()LX/06jO;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_1

    const-string v0, "event_pipeline_pre_handle"

    invoke-interface {v9, v0}, LX/06jO;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v2

    :goto_0
    invoke-static {v9, v2}, LX/03PR;->LIZIZ(LX/06jO;LX/06jO;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/08RT;->stop()V

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    move-object v2, v8

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->getEventCreateTime$pipeline_release()J

    move-result-wide v0

    sub-long/2addr v5, v0

    const/16 v0, 0x3e8

    int-to-long v3, v0

    div-long/2addr v5, v3

    invoke-static {}, LX/06sk;->LIZ()Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->enablePipeline:Z

    if-nez v0, :cond_5

    if-eqz v2, :cond_3

    const-string v0, "disable"

    iput-object v0, v2, LX/08RT;->LJ:Ljava/lang/String;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/08RT;->stop()V

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_5
    const-string/jumbo v1, "pipeline"

    const-string/jumbo v0, "passed_decision=true"

    invoke-static {p0, v1, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06sk;->LIZ()Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    new-instance v7, LX/07vr;

    const-string v0, "EventPipeline.handleEvent"

    invoke-direct {v7, v0}, LX/07vr;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/07vr;->LIZLLL:Z

    if-eqz v0, :cond_7

    const-string v10, "event_init"

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->getEventInitCost$pipeline_release()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v10}, LX/07vr;->LIZ(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->getEventInitCost$pipeline_release()J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-string v0, "event_add_callsite_to_event"

    invoke-virtual {v7, v5, v6, v0}, LX/07vr;->LIZ(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerId()Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v7, LX/07vr;->LIZLLL:Z

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/07vr;->LIZIZ:Lorg/json/JSONObject;

    const-string/jumbo v0, "trigger_id"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v7, LX/07vr;->LIZLLL:Z

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/07vr;->LIZIZ:Lorg/json/JSONObject;

    const-string/jumbo v0, "trigger_biz"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/08RT;->stop()V

    :cond_8
    if-eqz v9, :cond_a

    const-string/jumbo v0, "rule_engine_validate"

    invoke-interface {v9, v0}, LX/06jO;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v10

    :goto_1
    invoke-static {v9, v10}, LX/03PR;->LIZIZ(LX/06jO;LX/06jO;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v10, :cond_9

    invoke-virtual {v10}, LX/08RT;->stop()V

    :cond_9
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_a
    move-object v10, v8

    goto :goto_1

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    :try_start_0
    new-instance v0, LX/07vs;

    invoke-direct {v0, p0, p1}, LX/07vs;-><init>(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;LX/0C46;)V

    invoke-static {p0, v0}, Lcom/bytedance/pns/engine/RuleEngineService;->validate(LX/07rH;Lcom/bytedance/pns/engine/AsyncCallback;)Lcom/bytedance/pns/engine/ExecuteResult;

    move-result-object v6

    const/4 v11, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "validate error"

    const-string v0, "ensure_not_reach_here"

    invoke-static {v1, v0, v2}, LX/06KH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v8

    const/4 v11, 0x1

    :goto_2
    sget-object v1, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->INSTANCE:Lcom/bytedance/pumbaa/pipeline/EventPipeline;

    const-string/jumbo v0, "sync"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->formatExecuteResultDetail(Ljava/lang/String;Lcom/bytedance/pns/engine/ExecuteResult;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "engine_validate"

    invoke-static {p0, v5, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_c

    invoke-virtual {v10}, LX/08RT;->stop()V

    :cond_c
    const-string/jumbo v1, "record_or_report_strategy_results"

    invoke-static {v9, v1}, LX/03PR;->LIZ(LX/06jO;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_d
    if-nez v9, :cond_10

    invoke-virtual {p0, v6}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->recordOrReportStrategyResults(Lcom/bytedance/pns/engine/ExecuteResult;)V

    :goto_3
    if-eqz v9, :cond_e

    const-string v0, "handle_engine_results"

    invoke-interface {v9, v0}, LX/06jO;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v8

    :cond_e
    invoke-static {v9, v8}, LX/03PR;->LIZIZ(LX/06jO;LX/06jO;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_f

    invoke-virtual {v8}, LX/08RT;->stop()V

    :cond_f
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_10
    invoke-interface {v9, v1}, LX/06jO;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v2

    invoke-virtual {p0, v6}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->recordOrReportStrategyResults(Lcom/bytedance/pns/engine/ExecuteResult;)V

    invoke-interface {v9}, LX/06jO;->LIZLLL()LX/0BkI;

    move-result-object v1

    sget-object v0, LX/0BkI;->EXCEEDED:LX/0BkI;

    if-ne v1, v0, :cond_11

    iput-object v0, v2, LX/08RT;->LJFF:LX/0BkI;

    :cond_11
    invoke-virtual {v2}, LX/08RT;->stop()V

    goto :goto_3

    :cond_12
    iget-boolean v0, v7, LX/07vr;->LIZLLL:Z

    if-eqz v0, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v12

    div-long/2addr v0, v3

    invoke-static {}, LX/06sk;->LIZ()Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    invoke-virtual {v7, v0, v1, v5}, LX/07vr;->LIZ(JLjava/lang/String;)V

    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    if-eqz p1, :cond_15

    if-eqz v6, :cond_14

    :try_start_1
    invoke-virtual {v6}, Lcom/bytedance/pns/engine/ExecuteResult;->getResults()Ljava/util/List;

    :cond_14
    invoke-interface {p1}, LX/0C46;->LIZ()V

    :cond_15
    sget-object v0, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->handleResultCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C46;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/bytedance/pns/engine/ExecuteResult;->getResults()Ljava/util/List;

    :cond_16
    invoke-interface {v0}, LX/0C46;->LIZ()V

    goto :goto_4

    :cond_17
    if-eqz v11, :cond_19

    if-eqz p1, :cond_18

    invoke-interface {p1}, LX/0C46;->LIZ()V

    :cond_18
    sget-object v0, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->handleResultCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C46;

    invoke-interface {v0}, LX/0C46;->LIZ()V

    goto :goto_5

    :cond_19
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1a

    const-string v1, "onHandleResult error"

    const-string v0, "ensure_not_reach_here"

    invoke-static {v1, v0, v2}, LX/06KH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lcom/bytedance/pns/engine/ExecuteResult;->getResults()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pns/engine/StrategyResult;

    sget-object v1, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->INSTANCE:Lcom/bytedance/pumbaa/pipeline/EventPipeline;

    sget-object v0, LX/081R;->STRATEGY_TYPE_SYNC:LX/081R;

    invoke-virtual {v1, v0, p0, v2}, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->handleResult(LX/081R;Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;Lcom/bytedance/pns/engine/StrategyResult;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    sub-long/2addr v1, v9

    div-long/2addr v1, v3

    const-string/jumbo v0, "pipeline_handle_results"

    invoke-virtual {v7, v1, v2, v0}, LX/07vr;->LIZ(JLjava/lang/String;)V

    invoke-virtual {v7}, LX/07vr;->LIZIZ()V

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, LX/08RT;->stop()V

    :cond_1d
    return-object v5
.end method

.method public static final isActivated()Z
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/bytedance/pns/engine/RuleEngineService;->isActivated()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "isActivated error"

    const-string v0, "ensure_not_reach_here"

    invoke-static {v1, v0, v2}, LX/06KH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final isEnabled()Z
    .locals 1

    invoke-static {}, LX/06sk;->LIZ()Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->enablePipeline:Z

    return v0
.end method


# virtual methods
.method public final addOnHandleResultCallback(LX/0C46;)V
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->handleResultCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearDecisionAction(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/06sk;->LIZ()Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->enablePipeline:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->rwLockActionMap:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->actionMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vg;

    :goto_1
    if-ge v3, v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :goto_2
    if-ge v3, v2, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public final formatExecuteResultDetail(Ljava/lang/String;Lcom/bytedance/pns/engine/ExecuteResult;)Ljava/lang/String;
    .locals 12

    if-nez p2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/pns/engine/ExecuteResult;->getResults()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    invoke-virtual {p2}, Lcom/bytedance/pns/engine/ExecuteResult;->getResults()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, ","

    const/4 v6, 0x0

    new-instance v10, LX/081Q;

    invoke-direct {v10}, LX/081Q;-><init>()V

    const/16 v11, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {p2}, Lcom/bytedance/pns/engine/ExecuteResult;->getForbiddenActions()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v8

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":results="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",strategyIds=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "],forbiddenActions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final handleResult(LX/081R;Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;Lcom/bytedance/pns/engine/StrategyResult;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/081R;",
            "Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;",
            "Lcom/bytedance/pns/engine/StrategyResult;",
            ")",
            "Ljava/util/List<",
            "LX/0903;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/06sk;->LIZ()Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/pns/engine/StrategyResult;->getStrategyId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/pns/engine/StrategyResult;->getActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pns/engine/Action;

    invoke-virtual {v4}, Lcom/bytedance/pns/engine/Action;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_2

    new-instance v6, LX/0903;

    new-instance v7, LX/08zb;

    invoke-virtual {v4}, Lcom/bytedance/pns/engine/Action;->getActionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/pns/engine/Action;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/pns/engine/Action;->getParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-direct {v7, v2, v1, v0}, LX/08zb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/pns/engine/StrategyResult;->getStrategyId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/pns/engine/StrategyResult;->getSampleRate()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/pns/engine/StrategyResult;->getGraphPath()Ljava/lang/String;

    move-result-object v11

    move-object v12, p2

    invoke-direct/range {v6 .. v12}, LX/0903;-><init>(LX/08zb;Ljava/lang/String;DLjava/lang/String;Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;)V

    sget-object v0, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->rwLockActionMap:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    goto :goto_5

    :cond_5
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_5
    :try_start_1
    sget-object v1, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->actionMap:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/bytedance/pns/engine/Action;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/pns/engine/Action;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vg;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, LX/07vg;->LIZ(LX/0903;)Z

    goto :goto_6

    :cond_6
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_6
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_7
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "handleResult error"

    const-string v0, "ensure_not_reach_here"

    invoke-static {v1, v0, v2}, LX/06KH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v3
.end method

.method public final registerDecisionAction(LX/07vg;)V
    .locals 6

    invoke-static {}, LX/06sk;->LIZ()Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->enablePipeline:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->rwLockActionMap:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    sget-object v1, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->actionMap:Ljava/util/Map;

    invoke-interface {p1}, LX/07vg;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-ge v4, v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :goto_2
    if-ge v4, v3, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public final removeOnHandleResultCallback(LX/0C46;)V
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->handleResultCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
