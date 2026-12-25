.class public final synthetic Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final LIZ(LX/033M;Landroid/content/Context;ZZLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "Landroid/content/Context;",
            "ZZ",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0qpB;

    if-eqz v0, :cond_e

    move-object v10, v3

    check-cast v10, LX/0qpB;

    iget v2, v10, LX/0qpB;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v10, LX/0qpB;->LLJJJ:I

    :goto_0
    iget-object v11, v10, LX/0qpB;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/0qpB;->LLJJJ:I

    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_7

    if-eq v0, v8, :cond_a

    if-eq v0, v5, :cond_c

    if-ne v0, v6, :cond_f

    iget-wide v0, v10, LX/0qpB;->LLJJIJIIJIL:J

    iget-object v2, v10, LX/0qpB;->LL:LX/03KJ;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v11, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v11, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p3, :cond_9

    invoke-static {}, LX/04SE;->LJIIJJI()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v6, 0x0

    const-class v5, Lcom/ss/android/ugc/aweme/services/storage/IStorageTaskService;

    invoke-static {v5, v6, v6}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v6, Lcom/ss/android/storage/EffectStorageCleanServiceImpl;->LIZ:Lcom/ss/android/storage/EffectStorageCleanServiceImpl;

    if-nez v6, :cond_3

    const-class v5, Lcom/ss/android/storage/EffectStorageCleanServiceImpl;

    monitor-enter v5

    :try_start_0
    sget-object v6, Lcom/ss/android/storage/EffectStorageCleanServiceImpl;->LIZ:Lcom/ss/android/storage/EffectStorageCleanServiceImpl;

    if-nez v6, :cond_2

    new-instance v6, Lcom/ss/android/storage/EffectStorageCleanServiceImpl;

    invoke-direct {v6}, Lcom/ss/android/storage/EffectStorageCleanServiceImpl;-><init>()V

    sput-object v6, Lcom/ss/android/storage/EffectStorageCleanServiceImpl;->LIZ:Lcom/ss/android/storage/EffectStorageCleanServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    :cond_3
    check-cast v6, Lcom/ss/android/ugc/aweme/services/storage/IStorageTaskService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/services/storage/IStorageTaskService;->runStorageTask()V

    :cond_4
    new-instance v5, LX/0qn2;

    invoke-direct {v5, v7, v2, p2}, LX/0qn2;-><init>(LX/03z4;LX/03KJ;Z)V

    iput-object v2, v10, LX/0qpB;->LL:LX/03KJ;

    iput-wide v0, v10, LX/0qpB;->LLJJIJIIJIL:J

    iput v3, v10, LX/0qpB;->LLJJJ:I

    invoke-static {v5, v10}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_6

    return-object v9

    :cond_5
    iget-wide v0, v10, LX/0qpB;->LLJJIJIIJIL:J

    iget-object v2, v10, LX/0qpB;->LL:LX/03KJ;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/06Yv;

    iput-object v2, v10, LX/0qpB;->LL:LX/03KJ;

    iput-wide v0, v10, LX/0qpB;->LLJJIJIIJIL:J

    iput v4, v10, LX/0qpB;->LLJJJ:I

    invoke-interface {v11, v10}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_8

    return-object v9

    :cond_7
    iget-wide v0, v10, LX/0qpB;->LLJJIJIIJIL:J

    iget-object v2, v10, LX/0qpB;->LL:LX/03KJ;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    goto/16 :goto_1

    :cond_9
    new-instance v3, LX/0qn0;

    invoke-direct {v3, p1, v7, v2}, LX/0qn0;-><init>(Landroid/content/Context;LX/03z4;LX/03KJ;)V

    invoke-static {p0, v7, v7, v3, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    new-instance v3, LX/0qn3;

    invoke-direct {v3, v7, v2, p2}, LX/0qn3;-><init>(LX/03z4;LX/03KJ;Z)V

    iput-object v2, v10, LX/0qpB;->LL:LX/03KJ;

    iput-object v4, v10, LX/0qpB;->LLJJIJI:LX/06Yv;

    iput-wide v0, v10, LX/0qpB;->LLJJIJIIJIL:J

    iput v8, v10, LX/0qpB;->LLJJJ:I

    invoke-static {v3, v10}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_b

    return-object v9

    :cond_a
    iget-wide v0, v10, LX/0qpB;->LLJJIJIIJIL:J

    iget-object v4, v10, LX/0qpB;->LLJJIJI:LX/06Yv;

    iget-object v2, v10, LX/0qpB;->LL:LX/03KJ;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/06Yv;

    iput-object v2, v10, LX/0qpB;->LL:LX/03KJ;

    iput-object v11, v10, LX/0qpB;->LLJJIJI:LX/06Yv;

    iput-wide v0, v10, LX/0qpB;->LLJJIJIIJIL:J

    iput v5, v10, LX/0qpB;->LLJJJ:I

    invoke-interface {v4, v10}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_d

    return-object v9

    :cond_c
    iget-wide v0, v10, LX/0qpB;->LLJJIJIIJIL:J

    iget-object v3, v10, LX/0qpB;->LLJJIJI:LX/06Yv;

    iget-object v2, v10, LX/0qpB;->LL:LX/03KJ;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v11, v3

    :cond_d
    iput-object v2, v10, LX/0qpB;->LL:LX/03KJ;

    iput-object v7, v10, LX/0qpB;->LLJJIJI:LX/06Yv;

    iput-wide v0, v10, LX/0qpB;->LLJJIJIIJIL:J

    iput v6, v10, LX/0qpB;->LLJJJ:I

    invoke-interface {v11, v10}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_0

    return-object v9

    :cond_e
    new-instance v10, LX/0qpB;

    invoke-direct {v10, v3}, LX/0qpB;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final LIZIZ(JJZZ)V
    .locals 3

    invoke-static {}, Lgml/q7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lgml/q7;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const/high16 v0, 0x3200000

    int-to-long v0, v0

    div-long/2addr p0, v0

    const-string v0, "available_size"

    invoke-virtual {v2, p0, p1, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr p2, v0

    div-long/2addr p2, v0

    const-string v0, "min_size"

    invoke-virtual {v2, p2, p3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "is_sd"

    invoke-virtual {v2, v0, p4}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    const-string v0, "enable_shoot"

    invoke-virtual {v2, v0, p5}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_record_check"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZJ(LX/0qnV;JJJJJZZZI)V
    .locals 7

    move/from16 v1, p14

    move/from16 v4, p12

    and-int/lit16 v0, v1, 0x100

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_1

    move/from16 v3, p13

    :cond_1
    invoke-static {}, Lgml/q7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lgml/q7;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const/high16 v0, 0x3200000

    int-to-long v0, v0

    div-long/2addr p1, v0

    const-string v0, "available_size"

    invoke-virtual {v2, p1, p2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr p3, v0

    div-long/2addr p3, v0

    const-string v5, "min_size"

    invoke-virtual {v2, p3, p4, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v6, "is_sd"

    const/4 v5, 0x1

    invoke-virtual {v2, v6, v5}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    const-string v5, "enable_shoot"

    move/from16 v6, p11

    invoke-virtual {v2, v5, v6}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    const-string v6, "storage_clean_type"

    invoke-virtual {p0}, LX/0qnV;->getValue()I

    move-result v5

    invoke-virtual {v2, v5, v6}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    div-long/2addr p5, v0

    div-long/2addr p5, v0

    const-string v5, "storage_clean_limit"

    invoke-virtual {v2, p5, p6, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    div-long/2addr p7, v0

    div-long/2addr p7, v0

    const-string v0, "storage_clean_size"

    invoke-virtual {v2, p7, p8, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "storage_clean_time"

    move-wide/from16 v5, p9

    invoke-virtual {v2, v5, v6, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "open_cache_settings"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    const-string v0, "storage_clean_fail"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_record_check"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LIZLLL(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_1

    sput-boolean v1, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZ:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static final LJ(Landroid/app/Activity;JJJLkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "JJJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v6, p0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111a93

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f111a92

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v5, LX/0qp5;

    move-object/from16 v7, p7

    move-wide v10, p3

    move-wide v8, p1

    move-wide/from16 p1, p5

    invoke-direct/range {v5 .. v13}, LX/0qp5;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;JJJ)V

    invoke-static {v2, v5}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    if-nez v7, :cond_0

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_0
    instance-of v0, v6, Landroidx/lifecycle/LifecycleOwner;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    :cond_1
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v0, LX/0nQu;->LL:LX/0nQu;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x10f

    invoke-direct {v1, v7, v4, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/03KJ;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/04Ai;

    invoke-direct {v3, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    new-instance v2, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt$showLowStorageDialog$observer$1;

    invoke-direct {v2, v3, v4, v7}, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt$showLowStorageDialog$observer$1;-><init>(LX/04Ai;LX/03KJ;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v5, v2, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    invoke-virtual {v3}, LX/04Af;->LIZLLL()V

    return-void
.end method
