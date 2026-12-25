.class public final Lcom/ss/android/ugc/tiktok/tpsc/core/render/event/EventCallbackLifecycleObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/14q9;

.field public final LLJJIJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/14q9;LX/02zH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14q9;",
            "LX/02zH<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/event/EventCallbackLifecycleObserver;->LL:LX/14q9;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/event/EventCallbackLifecycleObserver;->LLJJIJI:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/event/EventCallbackLifecycleObserver;->LLJJIJIIJIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v4, LX/14zW;->LIZJ:LX/14zW;

    new-instance v3, LX/14zT;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/event/EventCallbackLifecycleObserver;->LL:LX/14q9;

    iget-object v2, v0, LX/14q9;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "empty_page_tage"

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/event/EventCallbackLifecycleObserver;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/event/EventCallbackLifecycleObserver;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v3, v2, v0}, LX/14zT;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/14zW;->LIZ:LX/14zV;

    invoke-virtual {v0, v3}, LX/14zV;->LIZIZ(LX/14zT;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v4, LX/14zW;->LIZJ:LX/14zW;

    new-instance v3, LX/14zT;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/event/EventCallbackLifecycleObserver;->LL:LX/14q9;

    iget-object v2, v0, LX/14q9;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "empty_page_tage"

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/event/EventCallbackLifecycleObserver;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/event/EventCallbackLifecycleObserver;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v3, v2, v0}, LX/14zT;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/14zW;->LIZ:LX/14zV;

    invoke-virtual {v0, v3}, LX/14zV;->LJFF(LX/14zT;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
