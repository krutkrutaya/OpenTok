.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/popup/PoiPopupManager$registerFragmentLifecycle$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/popup/PoiPopupManager$registerFragmentLifecycle$observer$1;->LL:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 7

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    sget-object v0, LX/1V5V;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/popup/PoiPopupManager$registerFragmentLifecycle$observer$1;->LL:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/1V5V;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1V5W;

    iget-object v0, v4, LX/1V5W;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1V5X;

    const/16 v0, 0xe6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1V5X;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/1V5V;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, v4, LX/1V5W;->LIZ:LX/08VO;

    iget-object v2, v4, LX/1V5W;->LIZIZ:LX/0TAE;

    iget-object v1, v4, LX/1V5W;->LIZJ:LX/1V5Y;

    sget-object v0, LX/1206;->FRAGMENT_DESTROYED:LX/1206;

    invoke-static {v5, v3, v2, v1, v0}, LX/1V5V;->LIZJ(Landroidx/fragment/app/Fragment;LX/08VO;LX/0TAE;LX/1V5Y;LX/1206;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/1V5V;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    return-void
.end method
