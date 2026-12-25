.class public final Lcom/ss/android/ugc/awemepushlib/interaction/PushPlanPrewarmWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# static fields
.field public static final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public volatile LLJJJJ:LX/03gd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ss/android/ugc/awemepushlib/interaction/PushPlanPrewarmWorker;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static LJIIIIZZ(LX/1Q2H;Ljava/lang/String;)LX/01bb;
    .locals 3

    sget-object v1, LX/0FEx;->LIZ:LX/0FEx;

    sget-object v0, LX/1GX8;->LJIIJ:LX/0u8o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u8o;->LIZ()LX/1GX8;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    new-instance v2, LX/1GXE;

    iget v1, v0, LX/1GX8;->LIZ:I

    const/16 v0, 0x1a

    invoke-direct {v2, v1, v0}, LX/1GXE;-><init>(II)V

    iget v0, v2, LX/1GXE;->LIZ:I

    invoke-virtual {v2, v0, p1}, LX/1GXE;->LIZ(ILjava/lang/String;)V

    :cond_0
    sget-object v0, LX/1Q2I;->LIZ:LX/1Q2I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "skipped"

    invoke-static {p0, v0, p1}, LX/1Q2I;->LIZLLL(LX/1Q2H;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/01bb;

    invoke-direct {v0}, LX/01bb;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/awemepushlib/interaction/PushPlanPrewarmWorker;->LLJJJJ:LX/03gd;

    if-eqz v2, :cond_0

    const-string v1, "cancelled"

    const-string v0, "worker_stopped"

    invoke-virtual {v2, v1, v0}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII()LX/00Kt;
    .locals 14

    sget-object v6, LX/1Q2K;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/1Q2K;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const v2, 0x7fffffff

    if-nez v3, :cond_0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    :try_start_1
    invoke-static {v3}, LX/1Q2K;->LIZLLL(Lcom/bytedance/keva/Keva;)Z

    move-result v0

    if-nez v0, :cond_1

    const v1, 0x7fffffff

    goto :goto_1

    :cond_1
    const-string v0, "run_count"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-ne v0, v2, :cond_3

    const v1, 0x7fffffff

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v0, 0x1

    :goto_0
    const-string v0, "run_count"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v6

    goto :goto_4

    :goto_3
    monitor-exit v6

    :goto_4
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "worker execution count today="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->LIZIZ:LX/00Kz;

    const-string v0, "task_id"

    invoke-virtual {v1, v0}, LX/00Kz;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_7

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    move-object v8, v3

    :cond_5
    if-eqz v8, :cond_7

    iget-object v0, p0, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->LIZIZ:LX/00Kz;

    const-string v0, "push_type"

    invoke-virtual {v1, v0}, LX/00Kz;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    move-object v9, v3

    :cond_6
    if-eqz v9, :cond_7

    iget-object v0, p0, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v7, v0, Landroidx/work/WorkerParameters;->LIZIZ:LX/00Kz;

    const-string v6, "planned_time_ms"

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v6, v0, v1}, LX/00Kz;->LIZJ(Ljava/lang/String;J)J

    move-result-wide v10

    iget-object v6, p0, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v7, v6, Landroidx/work/WorkerParameters;->LIZIZ:LX/00Kz;

    const-string v6, "expected_run_time_ms"

    invoke-virtual {v7, v6, v0, v1}, LX/00Kz;->LIZJ(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v6, v10, v0

    if-lez v6, :cond_7

    cmp-long v6, v12, v0

    if-lez v6, :cond_7

    new-instance v7, LX/1Q2H;

    invoke-direct/range {v7 .. v13}, LX/1Q2H;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    :goto_5
    if-nez v7, :cond_8

    new-instance v0, LX/01bb;

    invoke-direct {v0}, LX/01bb;-><init>()V

    return-object v0

    :cond_7
    move-object v7, v3

    goto :goto_5

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment;->LIZIZ()I

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "experiment_off"

    invoke-static {v7, v0}, Lcom/ss/android/ugc/awemepushlib/interaction/PushPlanPrewarmWorker;->LJIIIIZZ(LX/1Q2H;Ljava/lang/String;)LX/01bb;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment;->LIZ()Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;->maxRunsPerDay:I

    if-gez v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    if-le v2, v0, :cond_b

    const-string v0, "daily_limit"

    invoke-static {v7, v0}, Lcom/ss/android/ugc/awemepushlib/interaction/PushPlanPrewarmWorker;->LJIIIIZZ(LX/1Q2H;Ljava/lang/String;)LX/01bb;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/1Q7I;->LJFF()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "app_foreground"

    invoke-static {v7, v0}, Lcom/ss/android/ugc/awemepushlib/interaction/PushPlanPrewarmWorker;->LJIIIIZZ(LX/1Q2H;Ljava/lang/String;)LX/01bb;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/1Q2K;->LJ()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "active_today"

    invoke-static {v7, v0}, Lcom/ss/android/ugc/awemepushlib/interaction/PushPlanPrewarmWorker;->LJIIIIZZ(LX/1Q2H;Ljava/lang/String;)LX/01bb;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, LX/1Q7I;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/1Q2K;->LJ()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v1, LX/1Q2I;->LIZ:LX/1Q2I;

    const-string v0, "started"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v3}, LX/1Q2I;->LIZLLL(LX/1Q2H;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_e

    sput-object v3, LX/1Q2I;->LIZIZ:LX/1Q2N;

    :goto_6
    sget-object v0, Lcom/ss/android/ugc/awemepushlib/interaction/PushPlanPrewarmWorker;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_e
    new-instance v1, LX/1Q2N;

    iget-object v0, v7, LX/1Q2H;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1Q2N;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Q2I;->LIZIZ:LX/1Q2N;

    goto :goto_6

    :goto_7
    :try_start_3
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1Q2J;->LL:LX/1Q2J;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/interaction/PushPlanPrewarmWorker;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register foreground monitor failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PushPlanPrewarm"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :try_start_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "bg_wake_pull_enable_push_prewarm_manager"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    const/4 v0, 0x0

    :goto_9
    const-wide/16 v1, 0x5

    const/4 v5, 0x2

    if-eqz v0, :cond_15

    const/16 v0, 0x1a

    :try_start_5
    invoke-static {v0, v3, v3}, LX/03gS;->LIZ(ILjava/lang/Boolean;Ljava/lang/String;)LX/03gd;

    move-result-object v6

    iput-object v6, p0, Lcom/ss/android/ugc/awemepushlib/interaction/PushPlanPrewarmWorker;->LLJJJJ:LX/03gd;

    if-eqz v6, :cond_11

    sget-object v0, LX/1GX8;->LJIIJ:LX/0u8o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u8o;->LIZ()LX/1GX8;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/1GX8;->LIZJ:Z

    if-ne v0, v4, :cond_10

    const/4 v0, 0x1

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_13

    :cond_11
    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment;->LIZIZ()I

    move-result v0

    if-eq v0, v5, :cond_12

    const/4 v4, 0x0

    :cond_12
    if-eqz v4, :cond_13

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    new-instance v4, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x1d

    invoke-direct {v4, p0, v7, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_13
    iget-boolean v0, p0, Landroidx/work/ListenableWorker;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_14

    if-eqz v6, :cond_14

    const-string v1, "cancelled"

    const-string v0, "worker_stopped"

    invoke-virtual {v6, v1, v0}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_0
    :try_start_6
    iget-object v2, p0, Lcom/ss/android/ugc/awemepushlib/interaction/PushPlanPrewarmWorker;->LLJJJJ:LX/03gd;

    if-eqz v2, :cond_14

    const-string v1, "failed"

    const-string v0, "worker_delegation_failed"

    invoke-virtual {v2, v1, v0}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_14
    :goto_b
    iput-object v3, p0, Lcom/ss/android/ugc/awemepushlib/interaction/PushPlanPrewarmWorker;->LLJJJJ:LX/03gd;

    goto :goto_c

    :catchall_3
    move-exception v0

    iput-object v3, p0, Lcom/ss/android/ugc/awemepushlib/interaction/PushPlanPrewarmWorker;->LLJJJJ:LX/03gd;

    throw v0

    :cond_15
    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment;->LIZIZ()I

    move-result v0

    if-eq v0, v5, :cond_16

    const/4 v4, 0x0

    :cond_16
    if-eqz v4, :cond_17

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x1d

    invoke-direct {v3, p0, v7, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_17
    :goto_c
    new-instance v0, LX/01bb;

    invoke-direct {v0}, LX/01bb;-><init>()V

    return-object v0

    :cond_18
    const-string v0, "became_active"

    invoke-static {v7, v0}, Lcom/ss/android/ugc/awemepushlib/interaction/PushPlanPrewarmWorker;->LJIIIIZZ(LX/1Q2H;Ljava/lang/String;)LX/01bb;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v6

    throw v0
.end method
