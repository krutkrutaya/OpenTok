.class public final LX/17oA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;)V
    .locals 0

    iput-object p1, p0, LX/17oA;->LL:Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 9

    iget-object v0, p0, LX/17oA;->LL:Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;->LJIIJJI()Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;

    move-result-object v0

    iget v7, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJJJIL:I

    sget-object v5, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, p0, LX/17oA;->LL:Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;->LJIIJJI()Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->Oa3(I)V

    iget-object v0, p0, LX/17oA;->LL:Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;->LJIIJJI()Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LL:Ljava/util/List;

    if-eqz v4, :cond_8

    iget-object v6, p0, LX/17oA;->LL:Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_8

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    if-nez v0, :cond_3

    move-object v0, v8

    :cond_3
    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LL:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v4, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    if-nez v0, :cond_5

    move-object v0, v8

    :cond_5
    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LL:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v4, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v4, :cond_8

    sget-object v3, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    if-nez v0, :cond_6

    move-object v0, v8

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;->LJIIJJI()Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJIJIL:LX/0JCo;

    iget-object v1, v6, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    if-eqz v0, :cond_7

    move-object v8, v0

    :cond_7
    invoke-virtual {v8}, Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;->LJIIJJI()Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJIL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v2, v1, v0}, LX/17oE;->LJJJJ(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/0JCo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :cond_8
    return-void
.end method
