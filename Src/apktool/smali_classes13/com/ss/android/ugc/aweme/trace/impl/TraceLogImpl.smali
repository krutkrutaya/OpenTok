.class public final Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/trace/api/TraceLogApi;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:J

.field public final LIZJ:LX/03SV;

.field public final LIZLLL:LX/03SV;

.field public LJ:Z

.field public LJFF:LX/03LW;

.field public LJI:LX/03CW;

.field public final LJII:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/trace/api/TraceLogProvider;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIIZ:Z

.field public final LJIIJ:Ljava/lang/Object;

.field public final LJIIJJI:LX/0qZT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LIZ:Ljava/lang/String;

    new-instance v2, LX/05fS;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LX/05fS;-><init>(Ljava/util/concurrent/ExecutorService;I)V

    new-instance v1, LX/043c;

    invoke-direct {v1, v2}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LIZJ:LX/03SV;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LIZLLL:LX/03SV;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJ:Z

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJII:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJIIJ:Ljava/lang/Object;

    new-instance v1, LX/0qZT;

    iget-object v0, v2, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {v1, v0}, LX/0qZT;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJIIJJI:LX/0qZT;

    return-void
.end method

.method public static LIZJ(JLjava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0qZU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p0

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v1, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {v1, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "creation_trace_log_read"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZLLL(JLjava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0qZU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p0

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v1, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {v1, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "creation_trace_log_upload"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V
    .locals 13

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LIZLLL:LX/03SV;

    new-instance v2, LX/0OSZ;

    const/4 v12, 0x0

    move-object/from16 v8, p9

    move-object/from16 v11, p8

    move-wide/from16 v9, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v12}, LX/0OSZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V
    .locals 21

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "effect_trace_log_enabled"

    const/16 v3, 0x7c00

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v0, v4, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v11, LX/0g89;

    move-object/from16 v20, p9

    move-object/from16 v19, p8

    move-wide/from16 v17, p6

    move-object/from16 v16, p5

    move-object/from16 v15, p4

    move-object/from16 v14, p3

    move-object/from16 v13, p2

    move-object/from16 v12, p1

    invoke-direct/range {v11 .. v20}, LX/0g89;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_enable_trace_phase_2"

    invoke-virtual {v1, v3, v0, v4, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_9

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJIIIZ:Z

    if-nez v0, :cond_8

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJIIJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJIIIZ:Z

    if-eqz v0, :cond_1

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/trace/api/TraceLogProvider;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v6

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJII:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v7

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v7, :cond_3

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/trace/api/TraceLogProvider;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/trace/api/TraceLogProvider;->getBusinessId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/trace/api/TraceLogProvider;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-ge v0, v7, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v7, :cond_7

    :try_start_4
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJIIIZ:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    goto :goto_6

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_5
    monitor-exit v2

    :cond_8
    :goto_6
    iget-object v2, v11, LX/0g89;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJII:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/trace/api/TraceLogProvider;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/trace/api/TraceLogProvider;->LIZIZ()LX/0tvB;

    move-result-object v1

    invoke-static {v1}, LX/0tvE;->LIZIZ(LX/0tvC;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v11}, LX/0tvE;->LIZ(LX/0tvC;LX/0g89;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJI:LX/03CW;

    if-nez v0, :cond_a

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0g7F;

    invoke-direct {v0, v5}, LX/0g7F;-><init>(Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJI:LX/03CW;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJFF()V

    :cond_a
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LIZJ:LX/03SV;

    new-instance v1, LX/0g88;

    invoke-direct {v1, v5, v11, v3}, LX/0g88;-><init>(Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;LX/0g89;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ(ILX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/0g7J;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, LX/0g7J;

    iget v2, v7, LX/0g7J;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/0g7J;->LLJJJIL:I

    :goto_0
    iget-object v1, v7, LX/0g7J;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0g7J;->LLJJJIL:I

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v4, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    iget v2, v7, LX/0g7J;->LLJJIJIIJIL:I

    iget p1, v7, LX/0g7J;->LLJJIJI:I

    iget-object p3, v7, LX/0g7J;->LL:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sub-int/2addr p1, v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_5

    :try_start_1
    iput-object p3, v7, LX/0g7J;->LL:Lkotlin/jvm/functions/Function1;

    iput p1, v7, LX/0g7J;->LLJJIJI:I

    iput v2, v7, LX/0g7J;->LLJJIJIIJIL:I

    iput v3, v7, LX/0g7J;->LLJJJIL:I

    invoke-interface {p3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-object p3, v7, LX/0g7J;->LL:Lkotlin/jvm/functions/Function1;

    iput p1, v7, LX/0g7J;->LLJJIJI:I

    iput v2, v7, LX/0g7J;->LLJJIJIIJIL:I

    iput v5, v7, LX/0g7J;->LLJJJIL:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    iget v2, v7, LX/0g7J;->LLJJIJIIJIL:I

    iget p1, v7, LX/0g7J;->LLJJIJI:I

    iget-object p3, v7, LX/0g7J;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v7, LX/0g7J;->LL:Lkotlin/jvm/functions/Function1;

    iput v4, v7, LX/0g7J;->LLJJJIL:I

    invoke-interface {p3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v7, LX/0g7J;

    invoke-direct {v7, p0, p2}, LX/0g7J;-><init>(Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    return-object v1

    :goto_3
    if-ne v1, v6, :cond_8

    return-object v6

    :cond_8
    return-object v1
.end method

.method public final declared-synchronized LJFF()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJFF:LX/03LW;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJ:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LIZJ:LX/03SV;

    new-instance v2, LX/0g7E;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0g7E;-><init>(Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJFF:LX/03LW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJI(LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "studio_trace_4kb_limit"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJIIIIZZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJII(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0g7H;

    if-eqz v0, :cond_5

    move-object v7, p1

    check-cast v7, LX/0g7H;

    iget v2, v7, LX/0g7H;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/0g7H;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v7, LX/0g7H;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/0g7H;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_7

    if-ne v1, v4, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJIIJJI:LX/0qZT;

    iput v0, v7, LX/0g7H;->LLJJIJIIJIL:I

    iget-object v1, v2, LX/0qZT;->LIZ:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, LX/0qZR;

    invoke-direct {v0, v2, v5}, LX/0qZR;-><init>(LX/0qZT;LX/03z4;)V

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LIZLLL:LX/03SV;

    iget-object v1, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, LX/0g7K;

    invoke-direct {v0, p0, v2, v5}, LX/0g7K;-><init>(Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;Ljava/util/List;LX/03z4;)V

    iput v3, v7, LX/0g7H;->LLJJIJIIJIL:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJIIJJI:LX/0qZT;

    iput v4, v7, LX/0g7H;->LLJJIJIIJIL:I

    invoke-virtual {v0, v7}, LX/0qZT;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v7, LX/0g7H;

    invoke-direct {v7, p0, p1}, LX/0g7H;-><init>(Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0g7I;

    if-eqz v0, :cond_7

    move-object v4, p1

    check-cast v4, LX/0g7I;

    iget v2, v4, LX/0g7I;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0g7I;->LLJJIJIL:I

    :goto_0
    iget-object v5, v4, LX/0g7I;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/0g7I;->LLJJIJIL:I

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v9, :cond_9

    if-ne v1, v6, :cond_8

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJIIJJI:LX/0qZT;

    iput-wide v1, v4, LX/0g7I;->LL:J

    iput v0, v4, LX/0g7I;->LLJJIJIL:I

    iget-object v5, v8, LX/0qZT;->LIZ:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, LX/0qZR;

    invoke-direct {v0, v8, v7}, LX/0qZR;-><init>(LX/0qZT;LX/03z4;)V

    invoke-static {v4, v5, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide v1, v4, LX/0g7I;->LL:J

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "1"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LIZJ(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJIIJJI:LX/0qZT;

    iput v9, v4, LX/0g7I;->LLJJIJIL:I

    invoke-virtual {v0, v4}, LX/0qZT;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_6
    const-string v0, "0"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LIZJ(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LIZLLL:LX/03SV;

    iget-object v1, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, LX/0g7L;

    invoke-direct {v0, p0, v5, v7}, LX/0g7L;-><init>(Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;Ljava/util/List;LX/03z4;)V

    iput v6, v4, LX/0g7I;->LLJJIJIL:I

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, LX/0g7I;

    invoke-direct {v4, p0, p1}, LX/0g7I;-><init>(Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
