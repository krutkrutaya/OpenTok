.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;
.super Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

.field public static final creativeNavRegistered:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/scene/navigation/NavigationScene;",
            ">;"
        }
    .end annotation
.end field

.field public static final currentCreativePage:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$CreativePageSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public static final entriesLock:Ljava/lang/Object;

.field public static final pageEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public static task:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->pageEntries:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->entriesLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->creativeNavRegistered:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->currentCreativePage:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;-><init>()V

    return-void
.end method

.method private final ageOf(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;J)J
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->statusOf(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "alive"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->createTs:J

    :goto_0
    sub-long/2addr p2, v0

    return-wide p2

    :cond_0
    const-string v0, "leaked"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->destroyTs:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 p2, 0x0

    return-wide p2
.end method

.method private final buildPageList(Ljava/util/List;J)Lcom/google/gson/h;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;",
            ">;J)",
            "Lcom/google/gson/h;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->pageName:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/google/gson/h;

    invoke-direct {v6}, Lcom/google/gson/h;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    const-string v0, "page"

    invoke-virtual {v5, v0, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/google/gson/h;

    invoke-direct {v4}, Lcom/google/gson/h;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->pageId:Ljava/lang/String;

    const-string v0, "pageId"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    invoke-direct {v2, v7}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->statusOf(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v7, p2, p3}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->ageOf(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ageMs"

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_2

    :cond_2
    const-string v0, "instances"

    invoke-virtual {v5, v0, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v6, v5}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_1

    :cond_3
    return-object v6
.end method

.method private final clearCurrentCreativePage(Lcom/bytedance/scene/Scene;Landroid/app/Activity;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->currentCreativePage:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$CreativePageSnapshot;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$CreativePageSnapshot;->sceneRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_2

    :cond_1
    if-eqz p2, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$CreativePageSnapshot;->hostRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_3

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_2

    :cond_3
    return-void
.end method

.method public static synthetic clearCurrentCreativePage$default(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;Lcom/bytedance/scene/Scene;Landroid/app/Activity;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->clearCurrentCreativePage(Lcom/bytedance/scene/Scene;Landroid/app/Activity;)V

    return-void
.end method

.method private final creativeInnerNav(LX/04Oa;)Lcom/bytedance/scene/navigation/NavigationScene;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->isCreativePage(LX/04Oa;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    iget-object v1, p1, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/038C;

    if-eqz v0, :cond_2

    check-cast v1, LX/038C;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method private final sendPageEvent(Ljava/lang/Object;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 3

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "isNew"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-virtual {v2, v0, p2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hostActivity"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hostActivityId"

    invoke-static {p3}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendEvent(ILcom/google/gson/n;)V

    return-void
.end method

.method private final startLiveListPoll(Lcom/google/gson/n;)V
    .locals 8

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->stopLiveListPoll()V

    const-string v0, "interval"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    new-instance v1, LX/03BS;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/03BS;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$startLiveListPoll$1;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$startLiveListPoll$1;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v5, v3

    invoke-virtual/range {v1 .. v7}, LX/03BS;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    const-wide/16 v2, 0x1388

    goto :goto_0
.end method

.method private final statusOf(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->ref:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->destroyTs:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-string v0, "alive"

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->ref:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->destroyTs:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const-string v0, "leaked"

    return-object v0

    :cond_1
    const-string v0, "gc"

    return-object v0
.end method

.method private final stopLiveListPoll()V
    .locals 2

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    sput-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final attach(Landroid/app/Application;)V
    .locals 6

    :try_start_0
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZLLL()LX/03D4;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$1;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$1;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIJJI()LX/03D4;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$2;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$2;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->getStarted()LX/03D4;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$3;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$3;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIIZ()LX/03D4;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$4;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$4;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZJ()LX/03D4;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$5;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$5;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$6;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$6;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v5

    instance-of v0, v5, LX/05Xy;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/05Xy;

    iget-object v0, v5, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {p0, v0, v4, v2, v3}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->upsertPageEntry(Ljava/lang/Object;Landroid/app/Activity;J)V

    return-void

    :cond_0
    instance-of v0, v5, LX/04d6;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/04d6;

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->upsertPageEntry(Ljava/lang/Object;Landroid/app/Activity;J)V

    :cond_1
    :goto_0
    check-cast v5, LX/04d6;

    iget-object v0, v5, LX/04d6;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->upsertPageEntry(Ljava/lang/Object;Landroid/app/Activity;J)V

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public buildCurrentPagePayload()Lcom/google/gson/n;
    .locals 4

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->currentCreativePage:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$CreativePageSnapshot;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$CreativePageSnapshot;->sceneRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$CreativePageSnapshot;->hostRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "isNew"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "event"

    const-string v0, "onStart"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$CreativePageSnapshot;->pageName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "id"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$CreativePageSnapshot;->pageId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hostActivity"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$CreativePageSnapshot;->hostActivityName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hostActivityId"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$CreativePageSnapshot;->hostActivityId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    :cond_1
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;->buildCurrentPagePayload()Lcom/google/gson/n;

    move-result-object v0

    return-object v0
.end method

.method public final dispatch(LX/04Oa;Ljava/lang/String;)V
    .locals 5

    instance-of v0, p1, LX/05Xy;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/05Xy;

    iget-object v1, p1, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "onCreate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4, v3, v1, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->upsertPageEntry(Ljava/lang/Object;Landroid/app/Activity;J)V

    :cond_0
    :goto_1
    invoke-direct {p0, v4, p2, v3}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->sendPageEvent(Ljava/lang/Object;Ljava/lang/String;Landroid/app/Activity;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "onDestroy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4, v1, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->markDestroyed(Ljava/lang/Object;J)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/04d6;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/04d6;

    iget-object v1, v0, LX/04d6;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final dispatchCreativeScene(Lcom/bytedance/scene/Scene;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "onCreate"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, p3, v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->upsertPageEntry(Ljava/lang/Object;Landroid/app/Activity;J)V

    :cond_0
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->sendPageEvent(Ljava/lang/Object;Ljava/lang/String;Landroid/app/Activity;)V

    return-void

    :cond_1
    const-string v2, "onDestroy"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->markDestroyed(Ljava/lang/Object;J)V

    goto :goto_0
.end method

.method public final emitLiveList()V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->entriesLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->pageEntries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->ref:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->pageEntries:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->hostActivityId:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->pageId:Ljava/lang/String;

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;

    if-eqz v11, :cond_5

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->pageName:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v9}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->hostActivityName:Ljava/lang/String;

    if-nez v6, :cond_6

    const-string v6, ""

    :cond_6
    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    const-string v0, "hostActivityId"

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_8

    const-string v10, "hostStatus"

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    invoke-direct {v1, v11}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->statusOf(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "hostAgeMs"

    invoke-direct {v1, v11, v2, v3}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->ageOf(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :goto_3
    const-string v1, "pageList"

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    invoke-direct {v0, v9, v2, v3}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->buildPageList(Ljava/util/List;J)Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v0, Lcom/google/gson/h;

    invoke-virtual {v0, v4}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_2

    :cond_8
    const-string v1, "hostStatus"

    const-string v0, "gc"

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->pageId:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    const-string v1, "hostActivityId"

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pageList"

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    invoke-direct {v0, v6, v2, v3}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->buildPageList(Ljava/util/List;J)Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v1, ""

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v0, Lcom/google/gson/h;

    invoke-virtual {v0, v4}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    :cond_d
    new-instance v6, Lcom/google/gson/h;

    invoke-direct {v6}, Lcom/google/gson/h;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/k;

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    const-string v0, "hostActivity"

    invoke-virtual {v1, v0, v5}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hostInstances"

    invoke-virtual {v1, v0, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v6, v1}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_5

    :cond_e
    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    const-string v1, "isNew"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "ts"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "pageHosts"

    invoke-virtual {v4, v0, v6}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendEvent(ILcom/google/gson/n;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final markDestroyed(Ljava/lang/Object;J)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->entriesLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->pageEntries:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->ref:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->destroyTs:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->destroyTs:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final registerCreativeSceneCallbacks(LX/04Oa;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->creativeInnerNav(LX/04Oa;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->creativeNavRegistered:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0, v1, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->upsertPageEntry(Ljava/lang/Object;Landroid/app/Activity;J)V

    new-instance v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$registerCreativeSceneCallbacks$1;

    invoke-direct {v1, v3}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$registerCreativeSceneCallbacks$1;-><init>(Ljava/lang/ref/WeakReference;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->registerChildSceneLifecycleCallbacks(LX/03EY;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/scene/Scene;

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    const-string v0, "onCreate"

    invoke-virtual {v1, v2, v0, v4}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->dispatchCreativeScene(Lcom/bytedance/scene/Scene;Ljava/lang/String;Landroid/app/Activity;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->creativeNavRegistered:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v1

    :cond_3
    return-void
.end method

.method public startMonitoring(ILcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->startLiveListPoll(Lcom/google/gson/n;)V

    return-void
.end method

.method public stopMonitoring(ILcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->stopLiveListPoll()V

    return-void
.end method

.method public final updateCurrentCreativePage(Lcom/bytedance/scene/Scene;Landroid/app/Activity;)V
    .locals 9

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->currentCreativePage:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$CreativePageSnapshot;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {p2}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$CreativePageSnapshot;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final upsertPageEntry(Ljava/lang/Object;Landroid/app/Activity;J)V
    .locals 13

    sget-object v3, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->entriesLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->pageEntries:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->ref:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_1
    move-object v1, v9

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->hostActivityId:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->hostActivityName:Ljava/lang/String;

    invoke-static {p2}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;->hostActivityId:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :cond_3
    :try_start_1
    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->pageEntries:Ljava/util/List;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {p2}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    const/4 v12, 0x0

    new-instance v4, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;

    move-wide/from16 v10, p3

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$PageEntry;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v8, v9

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/memory/profiler/core/HprofBridge;->register(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
