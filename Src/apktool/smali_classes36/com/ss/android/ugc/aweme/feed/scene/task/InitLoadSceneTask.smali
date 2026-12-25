.class public final Lcom/ss/android/ugc/aweme/feed/scene/task/InitLoadSceneTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "InitLoadSceneTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 29

    invoke-static {}, LX/063c;->LIZ()Z

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/1FSQ;->LIZ:LX/1FSQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v2, v0, :cond_2

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "vivo"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "com.zhiliaoapp.musically"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.ss.android.ugc.trill"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip: package "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not authorized by vivo"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, LX/0YF0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "LoadScene.InitTask"

    const-string v0, "skip: init task experiment disabled"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/063c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1FSQ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1FSQ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/1FSR;

    invoke-direct {v0, v2, v3}, LX/1FSR;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip: sdk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " manufacturer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needs vivo on 35+"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v3, LX/1FSI;->LIZ:LX/1FSI;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, LX/1FSI;->LIZIZ:Z

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return-void

    :cond_4
    :try_start_1
    sget-object v0, LX/1FSO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneGlobalSettings;

    sget-object v0, LX/1FMl;->LIZ:Ljava/util/List;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneGlobalSettings;->enabledScenes:Ljava/util/List;

    invoke-static {v0}, LX/1FSI;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "LoadScene.Center"

    const-string v0, "no scene enabled"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    return-void

    :cond_5
    :try_start_2
    sput-boolean v4, LX/1FSI;->LIZIZ:Z

    move-object v0, v13

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FKl;

    sget-object v1, LX/1FSI;->LJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, LX/1FKl;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v0, v4}, LX/03MC;->limitedParallelism(I)LX/03MC;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/09TW;

    const-string v0, "loadscene-core"

    invoke-direct {v1, v0}, LX/09TW;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v12

    sput-object v12, LX/1FSI;->LIZJ:LX/03SV;

    new-instance v11, LX/0bqC;

    invoke-direct {v11}, LX/0bqC;-><init>()V

    new-instance v2, LX/0bq4;

    invoke-direct {v2, v11, v12}, LX/0bq4;-><init>(LX/0bqC;LX/03SV;)V

    sput-object v2, LX/1FSI;->LIZLLL:LX/0bq4;

    sget-object v0, LX/1FSb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;

    new-instance v10, LX/1FSj;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->sessionEnable:Z

    move/from16 v27, v0

    iget-boolean v15, v8, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotEnable:Z

    iget v14, v8, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->scoreHistBins:I

    iget-wide v6, v8, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotSampleRate:D

    iget-wide v4, v8, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->snapshotMinIntervalMs:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->sessionPeriodicFlushMs:J

    iget-boolean v9, v8, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->enableDebugAlog:Z

    const/16 v8, 0x166

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v25

    new-instance v8, LX/0bqJ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-direct {v8, v3}, LX/0bqJ;-><init>(LX/1FSI;)V

    move/from16 v24, v9

    move-object/from16 v26, v8

    move-wide/from16 v22, v0

    move-wide/from16 v20, v4

    move-wide/from16 v18, v6

    move/from16 v16, v15

    move/from16 v17, v14

    move-object v14, v10

    move/from16 v15, v27

    invoke-direct/range {v14 .. v26}, LX/1FSj;-><init>(ZZIDJJZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/1FSH;

    invoke-direct {v8, v12, v2, v10}, LX/1FSH;-><init>(LX/03SV;LX/0bq4;LX/1FSj;)V

    sput-object v8, LX/1FSI;->LJ:LX/1FSH;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FKl;

    iget-object v0, v0, LX/1FKl;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_7
    sget-object v0, LX/1FSN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneSignalSettings;

    invoke-virtual {v2, v4, v0}, LX/0bq4;->LJFF(Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneSignalSettings;)V

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1FKl;

    iget-object v1, v8, LX/1FSH;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/1FKl;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v5, v8, LX/1FSH;->LIZ:LX/033M;

    new-instance v4, LX/0bkh;

    const/4 v1, 0x0

    invoke-direct {v4, v13, v8, v1}, LX/0bkh;-><init>(Ljava/util/List;LX/1FSH;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x15a

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/1FSH;I)V

    iget-object v0, v11, LX/0bqC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/1FSH;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1FKl;

    iget-wide v9, v11, LX/1FKl;->LJFF:J

    cmp-long v0, v9, v4

    if-lez v0, :cond_9

    iget-object v1, v8, LX/1FSH;->LIZ:LX/033M;

    new-instance v7, LX/0bke;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/0bke;-><init>(LX/1FSH;JLX/1FKl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_4

    :cond_a
    iget-object v11, v8, LX/1FSH;->LIZJ:LX/1FSj;

    if-eqz v11, :cond_b

    iget-boolean v0, v11, LX/1FSj;->LIZ:Z

    if-eqz v0, :cond_b

    iget-wide v9, v11, LX/1FSj;->LIZJ:J

    cmp-long v0, v9, v4

    if-lez v0, :cond_b

    iget-object v1, v8, LX/1FSH;->LIZ:LX/033M;

    new-instance v7, LX/0bkd;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/0bkd;-><init>(LX/1FSH;JLX/1FSj;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_b
    invoke-virtual {v3, v2, v8}, LX/1FSI;->LIZIZ(LX/0bq4;LX/1FSH;)V

    sget-object v0, LX/1FSf;->LIZ:LX/1FSf;

    invoke-virtual {v0}, LX/1FSf;->LJ()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    monitor-exit v3

    throw v0
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
