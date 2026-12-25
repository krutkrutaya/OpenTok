.class public final LX/04jk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:LX/04js;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 7

    sget-boolean v0, LX/04jk;->LIZ:Z

    const/4 v6, 0x1

    if-nez v0, :cond_2

    const-class v2, LX/04jk;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/04jk;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0ITJ;->LIZ:J

    invoke-static {}, LX/0ITL;->LIZ()V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LX/0ITJ;->LIZLLL:Z

    invoke-static {p0}, LX/04jk;->LIZIZ(Ljava/lang/String;)V

    sput-boolean v6, LX/04jk;->LIZ:Z

    :cond_1
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    sget-boolean v0, LX/0ITV;->LIZIZ:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/04jk;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    const-string v0, "BaseLiveSdkActivity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/04jk;->LIZIZ:Z

    if-nez v0, :cond_5

    const-class v5, LX/04jk;

    monitor-enter v5

    :try_start_1
    sget-boolean v0, LX/04jk;->LIZIZ:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, LX/0Rq6;

    invoke-direct {v3}, LX/0Rq6;-><init>()V

    invoke-static {}, LX/0ITV;->LIZ()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    sput-boolean v6, LX/04jk;->LIZIZ:Z

    :cond_4
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_5
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 4

    const-string v0, "NewLivePrefetchLoadOptTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSDKDelayInitTaskTimeSetting;->getValue()I

    move-result v0

    int-to-long v2, v0

    :goto_0
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/0ITZ;

    invoke-direct {v0, p0}, LX/0ITZ;-><init>(Ljava/lang/String;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v0, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-static {}, Lcom/bytedance/android/live_settings/SettingsManager;->enableSettingsInitOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    new-instance v2, LX/1EFh;

    invoke-direct {v2}, LX/1EFh;-><init>()V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0ITV;->LIZ()J

    move-result-wide v2

    goto :goto_0
.end method
