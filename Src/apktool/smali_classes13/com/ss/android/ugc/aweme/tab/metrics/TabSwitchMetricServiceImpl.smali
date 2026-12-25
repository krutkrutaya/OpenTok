.class public final Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;


# instance fields
.field public volatile LIZIZ:LX/1FCU;

.field public LIZJ:LX/0mm9;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "scene_tab_fragment_on_view_created"

    const-string v2, "scene_tab_top_fragment_page_scroll_state_0"

    const-string v1, "scene_tab_top_fragment_page_selected"

    const-string v0, "scene_tab_fragment_on_create"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public static LJIILIIL(LX/1FCU;Ljava/lang/String;Landroidx/fragment/app/Fragment;)Z
    .locals 4

    invoke-virtual {p0}, LX/1FCU;->LIZ()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1FCU;->LJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    if-eq v1, p2, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, LX/1FCU;->LJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_4
    if-eqz p2, :cond_5

    if-eqz v1, :cond_5

    if-eq v1, p2, :cond_5

    const/4 v3, 0x0

    :cond_5
    return v3
.end method

.method public static LJIILLIIL(LX/1FCU;Ljava/lang/String;)LX/1FCL;
    .locals 10

    iget-object v0, p0, LX/1FCU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-static {p1}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1FCU;->LIZJ:Ljava/lang/String;

    const-string v4, "be_null"

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/054v;->LJI:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    iget-object v0, p0, LX/1FCU;->LIZIZ:LX/1FCY;

    iget-object v0, v0, LX/1FCY;->LIZLLL:LX/0726;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    iget-object v0, p0, LX/1FCU;->LIZIZ:LX/1FCY;

    iget-object v5, v0, LX/1FCY;->LIZJ:LX/1EkX;

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v1, LX/02LM;

    invoke-static {v1, p1}, LX/054v;->LIZIZ(LX/02LM;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1FCU;->LIZIZ:LX/1FCY;

    instance-of v7, v0, LX/1FCX;

    sget-object v0, LX/1EqM;->ON_VIEW_CREATED:LX/1EqM;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/1FCU;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    new-instance v1, LX/1FCL;

    invoke-direct/range {v1 .. v10}, LX/1FCL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1EkX;Ljava/lang/String;ZZLjava/util/Map;Ljava/util/Map;)V

    return-object v1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1FCY;)V
    .locals 6

    iget-object v1, p1, LX/1FCY;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LJIIJJI()V

    new-instance v3, LX/1FCU;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, p1, v1}, LX/1FCU;-><init>(Ljava/lang/String;LX/1FCY;Ljava/lang/String;)V

    iget-object v2, p1, LX/1FCY;->LIZIZ:LX/1FBV;

    iget-object v1, v3, LX/1FCU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/1FBV;->LIZ:LX/1EqM;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LIZIZ:LX/1FCU;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LJIIJJI()V

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/TabSwitchMetricConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TabSwitchMetricConfig$Config;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/experiment/TabSwitchMetricConfig$Config;->sessionFlushTimeoutMs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    new-instance v1, LX/0mm9;

    invoke-direct {v1, p0}, LX/0mm9;-><init>(Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LIZJ:LX/0mm9;

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1EqM;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LIZIZ:LX/1FCU;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LJIILIIL(LX/1FCU;Ljava/lang/String;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/1FBV;

    invoke-direct {v1, p2}, LX/1FBV;-><init>(LX/1EqM;)V

    iget-object v0, v2, LX/1FCU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/1FCU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1EqM;->CACHE_DATA:LX/1EqM;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LJIILJJIL(LX/1FCU;Z)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/1EqM;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LIZIZ:LX/1FCU;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {v3, p2, p1}, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LJIILIIL(LX/1FCU;Ljava/lang/String;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/1FBV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, p3, v0, v1}, LX/1FBV;-><init>(LX/1EqM;J)V

    iget-object v0, v3, LX/1FCU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/1FCU;->LJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/1FCU;->LJII:Ljava/lang/ref/WeakReference;

    :cond_3
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0UEE;Z)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LIZIZ:LX/1FCU;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, p1, v0}, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LJIILIIL(LX/1FCU;Ljava/lang/String;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-boolean p3, v3, LX/1FCU;->LJIIIIZZ:Z

    new-instance v2, LX/1FBV;

    sget-object v1, LX/1EqM;->CACHE_DATA:LX/1EqM;

    invoke-direct {v2, v1}, LX/1FBV;-><init>(LX/1EqM;)V

    iget-object v0, v3, LX/1FCU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v3, p2, v0}, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LJIIZILJ(LX/1FCU;LX/0UEE;Z)V

    return-void
.end method

.method public final LJ(LX/1FCe;)V
    .locals 6

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LIZIZ:LX/1FCU;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v3, LX/1FCU;->LJIIIZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v3, LX/1FCU;->LJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/1FCe;->LIZLLL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    if-eq v1, v0, :cond_7

    const/4 v4, 0x0

    :cond_2
    :goto_1
    iget-object v2, p1, LX/1FCe;->LIZJ:LX/1FBV;

    iget-object v1, v3, LX/1FCU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/1FBV;->LIZ:LX/1EqM;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/1FCe;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/1FCU;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1FCe;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/1FCU;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/1FCe;->LIZLLL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p1, LX/1FCe;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/1FCU;->LJII:Ljava/lang/ref/WeakReference;

    :cond_3
    iget-object v1, v3, LX/1FCU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1EqM;->FULL_DATA_NEXT_FRAME:LX/1EqM;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/1FCU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1EqM;->CACHE_DATA_NEXT_FRAME:LX/1EqM;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/1FCU;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    if-eqz v4, :cond_6

    if-nez v2, :cond_5

    if-eqz v5, :cond_6

    :cond_5
    iget-object v0, p1, LX/1FCe;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LJIIL(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const/4 v4, 0x1

    iget-object v1, v3, LX/1FCU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1EqM;->ON_VIEW_CREATED:LX/1EqM;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p1, LX/1FCe;->LJ:Z

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/String;LX/0UEE;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LIZIZ:LX/1FCU;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, p1, v0}, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LJIILIIL(LX/1FCU;Ljava/lang/String;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1FCU;->LJIIIIZZ:Z

    new-instance v2, LX/1FBV;

    sget-object v1, LX/1EqM;->FULL_DATA:LX/1EqM;

    invoke-direct {v2, v1}, LX/1FBV;-><init>(LX/1EqM;)V

    iget-object v0, v3, LX/1FCU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p0, v3, p2, v0}, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LJIIZILJ(LX/1FCU;LX/0UEE;Z)V

    return-void
.end method

.method public final LJI()V
    .locals 1

    sget-object v0, LX/1FCc;->LIZ:LX/1FCc;

    return-void
.end method

.method public final LJII(JLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LIZIZ:LX/1FCU;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, LX/1FCU;->LJIIIZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/1FCU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(JLjava/lang/String;)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LIZIZ:LX/1FCU;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/1FCU;->LJIIIZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LX/1FCU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v1, LX/1FCU;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    sub-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/1EqM;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LIZIZ:LX/1FCU;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LJIILIIL(LX/1FCU;Ljava/lang/String;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/1FBV;

    invoke-direct {v1, p2}, LX/1FBV;-><init>(LX/1EqM;)V

    iget-object v0, v2, LX/1FCU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LIZJ:LX/0mm9;

    if-eqz v1, :cond_0

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LIZJ:LX/0mm9;

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LIZIZ:LX/1FCU;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v2}, LX/1FCU;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    if-eqz p1, :cond_2

    :try_start_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iget-boolean v0, v2, LX/1FCU;->LJIIIZ:Z

    if-eqz v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x1

    :try_start_4
    iput-boolean v0, v2, LX/1FCU;->LJIIIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LIZIZ:LX/1FCU;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LJIIJJI()V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LJIILLIIL(LX/1FCU;Ljava/lang/String;)LX/1FCL;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    iget-boolean v0, v2, LX/1FCL;->LJI:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1FCM;

    invoke-direct {v0, p0, v2}, LX/1FCM;-><init>(Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;LX/1FCL;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILJJIL(LX/1FCU;Z)V
    .locals 6

    iget-boolean v0, p1, LX/1FCU;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/1FCU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1EqM;->CACHE_DATA:LX/1EqM;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p1, LX/1FCU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v4, LX/1EqM;->CACHE_DATA_NEXT_FRAME:LX/1EqM;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p1, LX/1FCU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1EqM;->FULL_DATA:LX/1EqM;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/1FCU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/1EqM;->FULL_DATA_NEXT_FRAME:LX/1EqM;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v5, :cond_3

    if-nez v1, :cond_4

    if-nez v3, :cond_1

    new-instance v1, LX/1FBV;

    invoke-direct {v1, v4}, LX/1FBV;-><init>(LX/1EqM;)V

    iget-object v0, p1, LX/1FCU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p1}, LX/1FCU;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LJIIL(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_1

    :cond_4
    if-nez v0, :cond_1

    new-instance v1, LX/1FBV;

    invoke-direct {v1, v2}, LX/1FBV;-><init>(LX/1EqM;)V

    iget-object v0, p1, LX/1FCU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LJIILL(LX/1FCU;Z)V
    .locals 2

    iget-boolean v0, p1, LX/1FCU;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LIZIZ:LX/1FCU;

    if-ne v0, p1, :cond_0

    iget-object v0, p1, LX/1FCU;->LJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0mm8;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0mm8;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;LX/1FCU;Z)V

    invoke-static {v1, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/1FCU;LX/0UEE;Z)V
    .locals 2

    sget-object v1, LX/0mm4;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p3}, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LJIILL(LX/1FCU;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0mm7;

    invoke-direct {v0, p0, p1, p3}, LX/0mm7;-><init>(Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;LX/1FCU;Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LIZIZ:LX/1FCU;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LJIILIIL(LX/1FCU;Ljava/lang/String;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v1, LX/1FCU;->LJIIIIZZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tab/metrics/TabSwitchMetricServiceImpl;->LJIILJJIL(LX/1FCU;Z)V

    return-void
.end method
