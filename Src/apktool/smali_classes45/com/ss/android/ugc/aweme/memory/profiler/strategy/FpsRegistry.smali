.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;
.super Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;

.field public static app:Landroid/app/Application;

.field public static volatile currentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static enableDraw:Z

.field public static enableVsync:Z

.field public static intervalMs:J

.field public static final isMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static monitorSubType:I

.field public static subscribed:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->enableVsync:Z

    sput-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->enableDraw:Z

    const-wide/16 v0, 0x3e8

    sput-wide v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->intervalMs:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->isMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;-><init>()V

    return-void
.end method

.method private final ensureSubscribed()V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->subscribed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->subscribed:Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$ensureSubscribed$1;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$ensureSubscribed$1;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJI()LX/03D4;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$ensureSubscribed$2;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$ensureSubscribed$2;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    return-void
.end method


# virtual methods
.method public final attach(Landroid/app/Application;)V
    .locals 0

    sput-object p1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->app:Landroid/app/Application;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->ensureSubscribed()V

    return-void
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public startMonitoring(ILcom/google/gson/n;)V
    .locals 5

    sput p1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->monitorSubType:I

    const-string v0, "enableVsync"

    invoke-virtual {p2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    :goto_0
    sput-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->enableVsync:Z

    const-string v0, "enableDraw"

    invoke-virtual {p2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    :goto_1
    sput-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->enableDraw:Z

    const-string v0, "interval"

    invoke-virtual {p2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v0

    :goto_2
    sput-wide v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->intervalMs:J

    sget-object v3, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->app:Landroid/app/Application;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;

    new-instance v1, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;->start(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->isMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->ensureSubscribed()V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$startMonitoring$2$1;

    invoke-direct {v0, v1, p1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$startMonitoring$2$1;-><init>(Landroid/app/Activity;I)V

    invoke-static {v0}, LX/0q18;->LIZJ(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x3e8

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final stopAndClearCurrent()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->currentRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->stop()V

    :cond_0
    sput-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->currentRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public stopMonitoring(ILcom/google/gson/n;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->isMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->stopAndClearCurrent()V

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerRefreshRate;->stop()V

    return-void
.end method

.method public final switchTo(Landroid/app/Activity;I)V
    .locals 7

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->currentRef:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    move-object v1, p1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->currentRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->stop()V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;

    new-instance v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$switchTo$1;

    invoke-direct {v2, p2}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$switchTo$1;-><init>(I)V

    sget-boolean v3, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->enableVsync:Z

    sget-boolean v4, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->enableDraw:Z

    sget-wide v5, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->intervalMs:J

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->start(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;ZZJ)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->currentRef:Ljava/lang/ref/WeakReference;

    return-void
.end method
