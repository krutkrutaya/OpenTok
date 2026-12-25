.class public final LX/0ZO2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    sget-object v0, LX/0SAD;->LLJJJ:LX/0ZO2;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0SAD;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const-wide/16 v7, 0x3e8

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZO1;

    iget-wide v4, v6, LX/0ZO1;->LIZJ:J

    iget-wide v1, v6, LX/0ZO1;->LIZIZ:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    iget-boolean v0, v6, LX/0ZO1;->LIZLLL:Z

    if-eqz v0, :cond_3

    if-nez v3, :cond_1

    :cond_3
    add-long/2addr v4, v7

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0ZO1;->LIZJ:J

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sget-object v0, LX/0SAD;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0ZO1;

    iget-boolean v0, v6, LX/0ZO1;->LIZLLL:Z

    if-nez v0, :cond_5

    iget-wide v1, v6, LX/0ZO1;->LJ:J

    cmp-long v0, v11, v1

    if-ltz v0, :cond_5

    iget-wide v4, v6, LX/0ZO1;->LIZJ:J

    iget-wide v0, v6, LX/0ZO1;->LIZIZ:J

    cmp-long v2, v4, v0

    if-gez v2, :cond_6

    iget-wide v1, v6, LX/0ZO1;->LJI:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_5

    rem-long v1, v4, v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_5

    cmp-long v0, v4, v6

    if-lez v0, :cond_5

    :cond_6
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v9}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "TaskWatchLiveDurationTracker"

    if-nez v0, :cond_c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ZO1;

    iget-object v11, v12, LX/0ZO1;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS41S1000000_16_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS41S1000000_16_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v1}, LX/0Zbz;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0PUw;

    move-result-object v7

    iget-wide v8, v12, LX/0ZO1;->LIZJ:J

    iget-wide v0, v12, LX/0ZO1;->LIZIZ:J

    cmp-long v4, v8, v0

    if-ltz v4, :cond_b

    const/4 v10, 0x1

    :goto_3
    iget v1, v12, LX/0ZO1;->LJFF:I

    sget-object v4, LX/0SAD;->LL:LX/0SAD;

    const/4 v0, 0x2

    if-lt v1, v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkAndHandleCompletedTasks: Max retry reached for taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stop tracking."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0SAD;->LJFF(Ljava/util/Collection;)V

    goto :goto_2

    :cond_8
    if-eqz v7, :cond_a

    iput-boolean v3, v12, LX/0ZO1;->LIZLLL:Z

    if-eqz v10, :cond_9

    add-int/lit8 v0, v1, 0x1

    iput v0, v12, LX/0ZO1;->LJFF:I

    :cond_9
    const-wide/16 v0, 0x3e8

    div-long/2addr v8, v0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v6, LX/0ZNw;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, LX/0ZNw;-><init>(LX/0PUw;JZLjava/lang/String;LX/0ZO1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkAndHandleCompletedTasks: task not found for taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0SAD;->LJFF(Ljava/util/Collection;)V

    goto/16 :goto_2

    :cond_b
    const/4 v10, 0x0

    goto :goto_3

    :cond_c
    sget-object v0, LX/0SA6;->LIZ:LX/0SA6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0SA6;->LIZIZ:Z

    if-nez v0, :cond_d

    sget-object v0, LX/0SAD;->LL:LX/0SAD;

    invoke-virtual {v0}, LX/0SAD;->LJ()V

    return-void

    :cond_d
    sget-object v0, LX/0SAD;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-static {}, LX/0SAD;->LIZJ()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sput-boolean v3, LX/0SAD;->LLJJIJIIJIL:Z

    return-void

    :cond_e
    const-string v0, "No active tasks, pausing tracker."

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SAD;->LL:LX/0SAD;

    invoke-virtual {v0}, LX/0SAD;->LJ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TaskWatchLiveDurationTracker@186.createDurationUpdateRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ZO2;->LIZ()V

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
