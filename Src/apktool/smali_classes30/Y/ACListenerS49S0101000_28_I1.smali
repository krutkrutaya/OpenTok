.class public LY/ACListenerS49S0101000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LY/ACListenerS49S0101000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS49S0101000_28_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACListenerS49S0101000_28_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS49S0101000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS49S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12r1;

    iget-object v2, v0, LX/12r1;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, LX/12r1;->LLJJIJI:Ljava/util/List;

    iget v0, p0, LY/ACListenerS49S0101000_28_I1;->i1:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LY/ACListenerS49S0101000_28_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS49S0101000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LY/ACListenerS49S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/120S;

    iget v0, p0, LY/ACListenerS49S0101000_28_I1;->i1:I

    add-int/lit8 p0, v0, 0x1

    iget v0, p1, LX/120S;->LL:I

    const/4 v2, 0x0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eq p0, v0, :cond_1

    new-instance v1, LX/1KgY;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/1KgY;->LIZ(I)V

    :cond_1
    const/4 v0, 0x5

    invoke-static {p0, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p1, LX/120S;->LL:I

    iget-object v0, p1, LX/120S;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_6

    check-cast v3, Landroid/view/View;

    iget v0, p1, LX/120S;->LL:I

    if-ge v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    instance-of v0, v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    const v0, 0x7f0601ec

    :goto_2
    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_2
    :goto_3
    move v1, v2

    goto :goto_0

    :cond_3
    const v0, 0x7f0603bc

    goto :goto_2

    :cond_4
    instance-of v0, v3, LX/120T;

    if-eqz v0, :cond_2

    check-cast v3, LX/120T;

    iget-boolean v0, v3, LX/120T;->LL:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, v3, LX/120T;->LL:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    iget-object v1, p1, LX/120S;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS49S0101000_28_I1;Landroid/view/View;)V
    .locals 8

    iget-object v5, p0, LY/ACListenerS49S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/11Ry;

    iget v4, p0, LY/ACListenerS49S0101000_28_I1;->i1:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-ltz v4, :cond_7

    iget-object v0, v5, LX/11Ry;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_7

    iget v1, v5, LX/11Ry;->LLJJJ:I

    if-ne v4, v1, :cond_1

    invoke-virtual {v5, v4, v6}, LX/11Ry;->LIZ(IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/11Ry;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/11Rx;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, v5, LX/11Ry;->LLJJIJIL:Ljava/util/List;

    iget v0, v5, LX/11Ry;->LLJJJ:I

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033C;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, LX/033C;->setSelected(Z)V

    :cond_2
    iget-object v0, v5, LX/11Ry;->LLJJIJIL:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033C;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/033C;->setSelected(Z)V

    :cond_3
    iput v4, v5, LX/11Ry;->LLJJJ:I

    invoke-virtual {v5, v4, v6}, LX/11Ry;->LIZ(IZ)V

    iget-object v0, v5, LX/11Ry;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;

    invoke-static {v2}, LX/11Rx;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, v2, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiYmalCategoryChip;->recallPoiNum:Ljava/lang/Integer;

    iget-object v0, v5, LX/11Ry;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    :cond_4
    iget-object v0, v5, LX/11Ry;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v7

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v6, v1}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v1, "current_page"

    const-string v0, "poi_detail_page"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ttls_module_name"

    const-string v0, "poi_ymal"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tab_code"

    invoke-static {v0, p1, v6}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "tab_index"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_5

    const-string v1, "recall_poi_num"

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "previous_select_filter_tab"

    invoke-static {v0, v3, v6}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v7}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_poi_filter_tab_click"

    invoke-static {v0, v6, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    iget-object v1, v5, LX/11Ry;->LLJJJJJIL:LX/038Y;

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    move-object v3, v1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS49S0101000_28_I1;Landroid/view/View;)V
    .locals 14

    iget-object v3, p0, LY/ACListenerS49S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;

    iget v4, p0, LY/ACListenerS49S0101000_28_I1;->i1:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-ltz v4, :cond_11

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_11

    iget v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLLL:I

    if-ne v4, v1, :cond_0

    invoke-virtual {v3, v4, v2}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->Ft(IZ)V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLLIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033C;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/033C;->setSelected(Z)V

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLLIL:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033C;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/033C;->setSelected(Z)V

    :cond_2
    iput v4, v3, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLLL:I

    invoke-virtual {v3, v4, v2}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->Ft(IZ)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLFF:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;->getTabCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->st()Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;->getTabCode()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;->LL:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v2, "no network"

    if-nez v7, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLFZ:Z

    if-nez v0, :cond_10

    invoke-static {v3}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/110d;

    :goto_1
    const-string v4, "poi_detail"

    if-eqz v1, :cond_a

    iget-object v5, v1, LX/110d;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->bt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v6

    :goto_3
    if-eqz v1, :cond_8

    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->pt()Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v10

    :goto_6
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v11

    :goto_7
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v12

    :goto_8
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v13

    :cond_3
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p0

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p1

    invoke-static/range {v4 .. v15}, LX/11Pa;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_4
    move-object v9, v13

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v10, v13

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v11, v13

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    move-object v12, v13

    if-eqz v1, :cond_3

    goto :goto_8

    :cond_8
    move-object v7, v13

    goto :goto_4

    :cond_9
    move-object v6, v13

    goto :goto_3

    :cond_a
    move-object v5, v13

    goto :goto_2

    :cond_b
    move-object v1, v13

    goto :goto_1

    :cond_c
    if-nez v8, :cond_d

    new-instance v2, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const-string v1, "tab code is null"

    const/16 v0, 0x1a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v1, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-eq v1, v0, :cond_e

    new-instance v1, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;->LLJJIJIL:Landroid/util/LruCache;

    invoke-virtual {v0, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;

    if-eqz v2, :cond_f

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3a5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x2ac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/11Iq;

    invoke-direct {v1, v6, v7, v8, v13}, LX/11Iq;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v13, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :cond_10
    iput-boolean v5, v3, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLFZ:Z

    return-void

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS49S0101000_28_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS49S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11gS;

    iget-object v3, v0, LX/11gS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LY/ACListenerS49S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11gS;

    iget-object v0, v0, LX/11gS;->LLJJIJIIJIL:LX/11ef;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-string v0, "video"

    invoke-interface {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->JA2(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ACListenerS49S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11gS;

    iget-object v0, v0, LX/11gS;->LLJJIJIIJIL:LX/11ef;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, LY/ACListenerS49S0101000_28_I1;->i1:I

    invoke-interface {v1, v3, v0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->ZK0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS49S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11gS;

    iget-object v0, v0, LX/11gS;->LLJJIJIIJIL:LX/11ef;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, LY/ACListenerS49S0101000_28_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->Kw2()LX/11ep;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v2, LX/11en;->LIZ:LX/11en;

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->Fq0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I

    move-result v4

    const-string v5, "picture"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/11en;->LJIIZILJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;ILjava/lang/String;LX/11ep;ZLjava/lang/Integer;)V

    goto :goto_0
.end method

.method public static final onClick$5(LY/ACListenerS49S0101000_28_I1;Landroid/view/View;)V
    .locals 8

    iget-object v3, p0, LY/ACListenerS49S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;

    iget v7, p0, LY/ACListenerS49S0101000_28_I1;->i1:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-ltz v7, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_8

    iget v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJJ:I

    if-ne v7, v1, :cond_0

    invoke-virtual {v3, v7, v2}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->Ts(IZ)V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;

    const/4 p1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;->getTabKey()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;->getTabName()Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJIJIL:Ljava/util/List;

    iget v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033C;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/033C;->setSelected(Z)V

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJIJIL:Ljava/util/List;

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033C;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/033C;->setSelected(Z)V

    :cond_3
    iput v7, v3, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJJ:I

    invoke-virtual {v3, v7, v2}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->Ts(IZ)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiDetailNearbyV2TabAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/vm/PoiDetailNearbyV2VM;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11QI;

    iget-object v0, v0, LX/11QI;->LLJJIJIIJIL:LX/11QG;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/11QG;->centerPoi:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    :goto_1
    invoke-virtual {v4, v0, p0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/vm/PoiDetailNearbyV2VM;->Ka3(Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x137

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;Ljava/util/Map;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;->getTabKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0, v1, p1, v2}, LX/11Vt;->LJIIIIZZ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;->getTabKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;->getTabName()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Tab;->getPoiList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :cond_5
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v0}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v1, "ttls_module_name"

    const-string v0, "poi_nearby"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tab_code"

    invoke-static {v0, v4, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "tab_index"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "recall_poi_num"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "previous_select_filter_tab"

    invoke-static {v0, v5, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_poi_filter_tab_click"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void

    :cond_6
    move-object v0, p1

    goto :goto_1

    :cond_7
    move-object v5, p1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS49S0101000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS49S0101000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS49S0101000_28_I1;->onClick$0(LY/ACListenerS49S0101000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS49S0101000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS49S0101000_28_I1;->onClick$1(LY/ACListenerS49S0101000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS49S0101000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS49S0101000_28_I1;->onClick$2(LY/ACListenerS49S0101000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS49S0101000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS49S0101000_28_I1;->onClick$3(LY/ACListenerS49S0101000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS49S0101000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS49S0101000_28_I1;->onClick$4(LY/ACListenerS49S0101000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS49S0101000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS49S0101000_28_I1;->onClick$5(LY/ACListenerS49S0101000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
