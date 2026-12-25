.class public final Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;
.super Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController<",
        "Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

.field public final LLJJIJIL:LX/0JCo;

.field public final LLJJJ:Landroidx/fragment/app/Fragment;

.field public final LLJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/17o1;

.field public LLJJJJLIIL:LX/0Sz9;

.field public final LLJJL:LX/17o0;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/0JCo;Landroidx/fragment/app/Fragment;Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;)V
    .locals 2

    invoke-direct {p0, p4}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;-><init>(Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;)V

    iput-object p1, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iput-object p2, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJIJIL:LX/0JCo;

    iput-object p3, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJ:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJJ:LX/02zH;

    new-instance v0, LX/17o0;

    invoke-direct {v0, p0}, LX/17o0;-><init>(Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;)V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJL:LX/17o0;

    return-void
.end method


# virtual methods
.method public final LJ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(J)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJJJIL:LX/17o1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/17o1;->M2(J)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJFF(J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJII()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LL:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;

    instance-of v0, v1, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v1}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LL:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v1}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()LX/17oM;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIIJIL:LX/17oM;

    return-object v0
.end method

.method public final LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    return-object v0
.end method

.method public final onCreate$liverank_impl_release()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    invoke-virtual {p0, v1, v0, p0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJI(IILcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;)V

    return-void
.end method

.method public final onDestroy$liverank_impl_release()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJJLIIL:LX/0Sz9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJJLIIL:LX/0Sz9;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-object v0, v1, LX/0Sz9;->LIZ:LX/0SzA;

    :cond_1
    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJJLIIL:LX/0Sz9;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJIIIIZZ(II)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->onCreate$liverank_impl_release()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->onDestroy$liverank_impl_release()V

    :cond_1
    return-void
.end method
