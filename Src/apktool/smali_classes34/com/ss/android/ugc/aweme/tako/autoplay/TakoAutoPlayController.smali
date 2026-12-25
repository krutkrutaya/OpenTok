.class public final Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/19sp;

.field public final LIZJ:LX/0cGw;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;

.field public LJ:Landroidx/lifecycle/LifecycleOwner;

.field public LJFF:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController$start$obs$1;

.field public LJI:LX/040a;

.field public LJII:LX/040a;

.field public LJIIIIZZ:LX/040a;

.field public LJIIIZ:LX/040a;

.field public LJIIJ:Z

.field public final LJIIJJI:LX/03gj;

.field public final LJIIL:LX/03gj;

.field public LJIILIIL:LX/19so;

.field public LJIILJJIL:LX/19sd;

.field public final LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:LX/19oh;

.field public final LJIIZILJ:LX/049E;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZ:Z

    new-instance v0, LX/19sp;

    invoke-direct {v0}, LX/19sp;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZIZ:LX/19sp;

    new-instance v0, LX/0cGw;

    invoke-direct {v0}, LX/0cGw;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZJ:LX/0cGw;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIIJJI:LX/03gj;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIIL:LX/03gj;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIILL:Ljava/util/Map;

    sget-object v2, LX/048R;->DROP_OLDEST:LX/048R;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v1, v0, v2}, LX/048Y;->LIZ(IILX/048R;)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIIZILJ:LX/049E;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0cGs;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZJ:LX/0cGw;

    iget-object v2, v0, LX/0cGw;->LIZJ:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIILL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZIZ:LX/19sp;

    iget-object v1, v0, LX/19sp;->LIZ:LX/19sm;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/19sm;->setMute(Z)V

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIILL:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZIZ:LX/19sp;

    iget-object v0, v0, LX/19sp;->LIZ:LX/19sm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/19sm;->setMute(Z)V

    :cond_0
    if-eqz v2, :cond_1

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIILLIIL:LX/19oh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19oh;->LIZ()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZ:Z

    goto :goto_0
.end method

.method public final LIZLLL(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIIJ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIIJJI:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZJ:LX/0cGw;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v0, v2, LX/0cGw;->LIZLLL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v3, 0x3

    if-eqz v1, :cond_1

    new-instance v0, LX/0cGq;

    invoke-direct {v0, v2, v4}, LX/0cGq;-><init>(LX/0cGw;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, LX/0cGw;->LIZLLL:LX/040a;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZJ:LX/0cGw;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;

    iget-object v2, v0, LX/0cGw;->LIZJ:LX/03gj;

    :cond_2
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v5, v0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;

    iput-object p1, v2, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus$observer$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;->LIZ:LX/03gj;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController$start$obs$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController$start$obs$1;-><init>(Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJFF:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController$start$obs$1;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/19sh;

    invoke-direct {v0, p0, v4}, LX/19sh;-><init>(Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIIIZ:LX/040a;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJI:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/19sO;

    invoke-direct {v0, p0, v4}, LX/19sO;-><init>(Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJI:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIILIIL:LX/19so;

    if-eqz v2, :cond_5

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/19sj;

    invoke-direct {v0, v2, p0, v4}, LX/19sj;-><init>(LX/19so;Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJII:LX/040a;

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIILJJIL:LX/19sd;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/19sd;->LIZ()V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/19sN;

    invoke-direct {v0, v2, p0, v4}, LX/19sN;-><init>(LX/19sd;Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIIIIZZ:LX/040a;

    :cond_7
    return-void
.end method
