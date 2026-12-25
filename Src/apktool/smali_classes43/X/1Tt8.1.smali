.class public final LX/1Tt8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Tt8;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    sget-object v4, LX/07dR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1Tt8;->LL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GIW;

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/07dR;->LIZ:LX/07dR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0GIW;->LJIIJJI:Z

    iget-object v5, v6, LX/0GIW;->LJIIJ:LX/0GMs;

    iget-object v1, v6, LX/0GIW;->LJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    const/4 v2, 0x0

    iput-object v2, v6, LX/0GIW;->LJIIJ:LX/0GMs;

    new-instance v0, LX/0MS6;

    invoke-direct {v0, v5, v1}, LX/0MS6;-><init>(LX/06eT;Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v6, LX/0GIW;->LIZLLL:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    iput-object v2, v6, LX/0GIW;->LJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    iput-object v2, v6, LX/0GIW;->LJI:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    iget-object v0, v6, LX/0GIW;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v6, LX/0GIW;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-object v2, v6, LX/0GIW;->LJIIIZ:Ljava/lang/String;

    sget-object v1, LX/07dR;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1Tt8;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v2, LX/07dR;->LIZLLL:Ljava/lang/String;

    :cond_1
    sget-object v1, LX/07dR;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Tt8;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-object v2, LX/07dR;->LJ:Ljava/lang/String;

    :cond_2
    sget-object v1, LX/07dR;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1Tt8;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-object v2, LX/07dR;->LJFF:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/07dR;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sput-object v2, LX/07dR;->LIZLLL:Ljava/lang/String;

    sput-object v2, LX/07dR;->LJ:Ljava/lang/String;

    sput-object v2, LX/07dR;->LJFF:Ljava/lang/String;

    const/4 v2, 0x0

    sput-boolean v2, LX/07dR;->LJI:Z

    sget-object v1, LX/07dR;->LJII:LX/07dT;

    iget-object v0, v1, LX/07dT;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v1, LX/07dT;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/07dT;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-boolean v0, LX/07dR;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/04oZ;->LIZIZ:LX/04oZ;

    sget-object v0, LX/04qb;->SPECIAL_CARD:LX/04qb;

    invoke-virtual {v1, v0}, LX/04oZ;->LJFF(LX/04qb;)V

    invoke-virtual {v1, v0}, LX/04oZ;->LJIILIIL(LX/04qb;)V

    invoke-virtual {v1, v0}, LX/04oZ;->LJII(LX/04qb;)V

    sput-boolean v2, LX/07dR;->LJIIIIZZ:Z

    :cond_4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RealTimeLynxCardManager@ceaf.onDestroy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Tt8;->LIZ()V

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
