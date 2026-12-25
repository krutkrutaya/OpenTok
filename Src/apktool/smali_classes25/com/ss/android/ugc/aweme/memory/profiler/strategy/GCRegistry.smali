.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;
.super Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;

.field public static listener:LX/0KHc;

.field public static mainWaitStartTime:J

.field public static final pid:I

.field public static scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public static task:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public static final threadId:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static weakRefWatcher:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->pid:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->threadId:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;-><init>()V

    return-void
.end method

.method private final startAnrMonitor()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->getInstance()Lcom/bytedance/sysoptimizer/anr/AnrManager;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startAnrMonitor$1;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startAnrMonitor$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->registerListener(Lcom/bytedance/sysoptimizer/anr/AnrListener;)V

    return-void
.end method

.method private final startGCMonitor()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->listener:LX/0KHc;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startGCMonitor$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startGCMonitor$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->listener:LX/0KHc;

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->listener:LX/0KHc;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KHe;->LIZ:Lcom/bytedance/common/jato/gc/GCMonitor;

    invoke-virtual {v0, v1}, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZ(LX/0KHc;)V

    :cond_1
    return-void
.end method

.method private final startPeriodicForceGC(Lcom/google/gson/n;)V
    .locals 9

    :try_start_0
    const-string v0, "interval"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v6

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    goto :goto_1

    :cond_0
    const-wide/16 v6, 0x3a98

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :goto_1
    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    :try_start_2
    new-instance v2, LX/03BS;

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startPeriodicForceGC$2;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startPeriodicForceGC$2;

    invoke-direct {v2, v1, v0}, LX/03BS;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v3, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startPeriodicForceGC$3;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startPeriodicForceGC$3;

    const-wide/16 v4, 0x0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v2 .. v8}, LX/03BS;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->task:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method

.method private final startWeakRefWatch()V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->weakRefWatcher:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startWeakRefWatch$1;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startWeakRefWatch$1;

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->weakRefWatcher:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/bytedance/memrelief/gc/WeakRefQueueMonitor;->addGcWatcher(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private final stopGCMonitor()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->listener:LX/0KHc;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KHe;->LIZ:Lcom/bytedance/common/jato/gc/GCMonitor;

    invoke-virtual {v0, v1}, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZJ(LX/0KHc;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->listener:LX/0KHc;

    return-void
.end method

.method private final stopPeriodicForceGC()V
    .locals 2

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    sput-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final attach()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->startWeakRefWatch()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->startAnrMonitor()V

    return-void
.end method

.method public getType()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public startMonitoring(ILcom/google/gson/n;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :try_start_0
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->startPeriodicForceGC(Lcom/google/gson/n;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->startGCMonitor()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public stopMonitoring(ILcom/google/gson/n;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :try_start_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->stopPeriodicForceGC()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->stopGCMonitor()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
