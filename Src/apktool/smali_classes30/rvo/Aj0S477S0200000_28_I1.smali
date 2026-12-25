.class public Lrvo/Aj0S477S0200000_28_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, Lrvo/Aj0S477S0200000_28_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/IAoiLeaderboardTabCardAbility;

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/IAoiLeaderboardTabCardAbility;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11QC;

    invoke-virtual {v0}, LX/11QC;->getPoiCard()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11QC;

    invoke-virtual {v0}, LX/11QC;->getTabCollectInfo()Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11QC;

    invoke-virtual {v0}, LX/11QC;->getOrder()I

    move-result v6

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/poicell/AoiLeaderboardPoiReusedAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v1}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    invoke-static {v8, v2}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "target_poi_id"

    invoke-static {v0, v7, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "order"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "click_pick_card"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "c33207.d54495"

    invoke-static {v0, v1, v5}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/horizontallist/IAoiLeaderboardTabCardAbility;->LL0(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v5

    goto :goto_1

    :cond_2
    move-object v7, v5

    goto :goto_0
.end method

.method public static final LIZ$1(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v5, LX/110d;

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Ew;

    invoke-virtual {v0}, LX/11Ew;->getChartPoi()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoi;->getPoiId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "c33207.d54495"

    invoke-static {v0, v1, v4}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5}, LX/11Av;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/110d;)V

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;->LLJJJJJIL:LX/11Ew;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/11Ew;->getChartType()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/charts/IPoiDetailChartsAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/charts/IPoiDetailChartsAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/charts/IPoiDetailChartsAbility;->RF1()Ljava/util/HashMap;

    move-result-object v2

    :goto_3
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/bigcard/PoiDetailChartsV3BigCardReusedAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "poi_card"

    invoke-static {v0, v3, v2, v4, v1}, LX/11Gn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_1
    move-object v2, v4

    goto :goto_3

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    move-object v5, v4

    goto :goto_0
.end method

.method public static final LIZ$10(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsBaseAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsBaseAssem;->LLJJJJ:Z

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/12kN;

    iget-object v2, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsBaseAssem;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/12kN;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsBaseAssem;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final LIZ$11(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/container/ReferenceSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/container/ReferenceSheetFragment;->LLJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/container/ReferenceSheetFragment;

    new-instance v2, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    iget-object v1, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/12Od;

    const/16 v0, 0x3c

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Landroid/view/View;LX/12Od;I)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/ui/container/ReferenceSheetFragment;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v3}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$12(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11xA;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$13(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/RecommendDishesNoPicCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/IRecommendDishesNoPicAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/dishes/IRecommendDishesNoPicAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/IRecommendDishesNoPicAbility;->FB1(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$14(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    sget-object v2, LX/12As;->LIZ:LX/12As;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/12As;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;)V

    return-void
.end method

.method public static final LIZ$15(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    sget-object v2, LX/12As;->LIZ:LX/12As;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/12As;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;)V

    return-void
.end method

.method public static final LIZ$16(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    sget-object v2, LX/12As;->LIZ:LX/12As;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/12As;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;)V

    return-void
.end method

.method public static final LIZ$17(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/116J;

    iget-object v1, v0, LX/116J;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;

    if-eqz v1, :cond_1

    iget-object p1, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJIIIIZZ()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/116S;

    iget-object v0, v0, LX/116S;->LLJJJJ:LX/084X;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/116S;

    iget-object v0, v0, LX/116S;->LLJJJJ:LX/084X;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->getDishId()Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->getDishId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;->mt()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesVM;->Ka3(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/gallery/PoiRecommendDishesGalleryAssem;->st(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    new-instance v2, LX/12ts;

    const/4 v0, 0x3

    invoke-direct {v2, p1, v1, v0}, LX/12ts;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "poi_detail_recommended_dish_detail"

    const-string v0, ""

    invoke-static {v3, v1, v0, p0, v2}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void
.end method

.method public static final LIZ$18(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssem;

    iget-object p0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v2, 0x0

    const-string v1, "highlight"

    const-string v0, "click_tag_more"

    invoke-virtual {p1, p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->XC(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$19(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssem;

    iget-object p0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    const-string v1, "highlight"

    const-string v0, "click_travel_info"

    invoke-virtual {p1, p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->XC(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/smallcard/PoiDetailChartsV3SmallCardReusedAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v5, LX/110d;

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/smallcard/PoiDetailChartsV3SmallCardReusedAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Ex;

    invoke-virtual {v0}, LX/11Ex;->getChartPoi()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartPoi;->getPoiId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "c33207.d54495"

    invoke-static {v0, v1, v4}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5}, LX/11Av;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/110d;)V

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/smallcard/PoiDetailChartsV3SmallCardReusedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/smallcard/PoiDetailChartsV3SmallCardReusedAssem;->LLJJJJJIL:LX/11Ex;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/11Ex;->getChartType()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/smallcard/PoiDetailChartsV3SmallCardReusedAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/charts/IPoiDetailChartsAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/charts/IPoiDetailChartsAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/charts/IPoiDetailChartsAbility;->RF1()Ljava/util/HashMap;

    move-result-object v2

    :goto_3
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/chartv3/poilist/smallcard/PoiDetailChartsV3SmallCardReusedAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "poi_card"

    invoke-static {v0, v3, v2, v4, v1}, LX/11Gn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_1
    move-object v2, v4

    goto :goto_3

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    move-object v5, v4

    goto :goto_0
.end method

.method public static final LIZ$20(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    iget-object p0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    const-string v0, "click_poi_head_info"

    invoke-virtual {p1, p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->XC(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$21(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/PoiDetailTravelHeaderAssemV2;

    iget-object p0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const-string v0, "click_poi_head_info"

    invoke-virtual {p1, p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->XC(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$22(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumLargeImageCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumLargeImageCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumLargeImageCell;->h6()Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;

    move-result-object v3

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumLargeImageCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumLargeImageCell;->g6()LX/114m;

    move-result-object v0

    iget-object v2, v0, LX/114m;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/114i;

    iget v1, v0, LX/114i;->LLJJIJIL:I

    iget-object v0, v0, LX/114i;->LLJJJ:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->La3(Lcom/bytedance/lighten/loader/SmartImageView;ILjava/lang/Integer;LX/03cw;)V

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumLargeImageCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumLargeImageCell;->h6()Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;

    move-result-object v2

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumLargeImageCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->Ma3(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$23(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumMediumImageCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumMediumImageCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumMediumImageCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumMediumImageCell;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumMediumImageCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumMediumImageCell;->g6()LX/114p;

    move-result-object v0

    iget-object v2, v0, LX/114p;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/114g;

    iget v1, v0, LX/114g;->LLJJIJI:I

    iget-object v0, v0, LX/114g;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->La3(Lcom/bytedance/lighten/loader/SmartImageView;ILjava/lang/Integer;LX/03cw;)V

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumMediumImageCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumMediumImageCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumMediumImageCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->Ma3(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$24(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/PoiHighLightIconCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IPoiTagAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IPoiTagAbility;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/PoiHighLightIconCell;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "highlight"

    const-string v0, "click_tag"

    invoke-interface {v3, v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IPoiTagAbility;->XC(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/PoiHighLightIconCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1111;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/PoiHighLightIconCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    :goto_0
    const/4 v7, 0x1

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11BV;

    iget-object v0, v0, LX/11BV;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/HighLightIconTag;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/HighLightIconTag;->tagId:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v5

    :cond_1
    const-string v6, "highlight"

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/PoiHighLightIconCell;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    invoke-static/range {v1 .. v7}, LX/0Kds;->LJJJLL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v2, v5

    goto :goto_0
.end method

.method public static final LIZ$25(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz p1, :cond_1

    invoke-static {}, LX/11ld;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getScene()LX/0S16;

    move-result-object v1

    sget-object v0, LX/0S16;->POI_DETAIL_PAGE:LX/0S16;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    invoke-static {v1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "click_review_blank"

    invoke-interface {v2, v0, v1, p0}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;->HX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$26(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v4, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cell expanded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0380;

    iget-boolean v0, v0, LX/0380;->LLLIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getScene()LX/0S16;

    move-result-object v1

    sget-object v0, LX/0S16;->POI_DETAIL_PAGE:LX/0S16;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/11ld;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0380;

    iget-boolean v0, v1, LX/0380;->LLLIZZ:Z

    const/4 v3, 0x0

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const-string v0, "click_more"

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;->HX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->p6()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, "click_text"

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/HandleMoreButtonClickAbility;->HX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0380;

    iget-boolean v0, v1, LX/0380;->LLLIZZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0380;->getExpanded()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->p6()V

    :cond_6
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0RtW;->ux2(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    return-void
.end method

.method public static final LIZ$27(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/11Dg;

    iget-object p0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0384;

    iget-object v3, p1, LX/11Dg;->LJ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->schema:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->canJump()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/11Dg;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    iget-object v0, p1, LX/11Dg;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v3, v1, v0}, LX/11Di;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-static {p0, v2}, LX/111K;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$28(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12jd;

    invoke-virtual {v0}, LX/12jd;->getElementDisplayStrategy()LX/12jD;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/elements/HomePageElementRowPowerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/elements/HomePageElementRowPowerCell;->h6()LX/12iw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/12iw;->Mr(LX/12jD;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$29(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->clickEvent:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ClickEvent;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/assem/NavBarRightButtonsAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonClickAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonClickAbility;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ClickEvent;->actionType:Ljava/lang/String;

    sget-object v1, LX/11Fv;->POI_NAV_BAR:LX/11Fv;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    invoke-static {v0, v4}, LX/113Z;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;Lcom/ss/android/ugc/aweme/poi/detail/container/model/ClickEvent;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonClickAbility;->Ft2(Ljava/lang/String;LX/11Fv;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->mobBtnName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/assem/NavBarRightButtonsAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/assem/NavBarRightButtonsAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/assem/NavBarRightButtonsAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v0, v1, v2}, LX/0Kds;->LJJLIIIJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v8, v0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapBottomAssem;

    iget-object v0, v0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapBottomAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11pq;

    iget-object v12, v0, LX/11pq;->LL:LX/11ph;

    iget-object v0, v12, LX/11ph;->LJ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->collectInfo:Ljava/lang/String;

    :goto_0
    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    const-string v1, "click"

    const-string v0, "explore_nearby_places"

    invoke-static {v3, v4, v1, v0}, LX/11EZ;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/11ph;->LJI:LX/11G9;

    sget-object v1, LX/11F5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-string v6, "a4257.b78829.c0.d0"

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v12}, LX/11ph;->LIZJ()Lkotlin/Pair;

    move-result-object v16

    sget-object v15, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLLF:LX/11WT;

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    sget-object v5, LX/0S6l;->SCENE_NON_REGION_POI_DETAIL_LANDING:LX/0S6l;

    iget-object v10, v12, LX/11ph;->LIZ:Ljava/lang/String;

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;

    iget-object v11, v12, LX/11ph;->LIZ:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-direct {v9, v11, v4}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;)V

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, LX/11Q0;->LIZIZ(Ljava/lang/Double;Ljava/lang/Double;)Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    move-result-object v23

    :goto_1
    new-instance v4, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    const/4 v3, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v24}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v29

    sget-object v27, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->OTHERS:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v31}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7, v5, v4, v1}, LX/11WT;->LIZ(Landroid/content/Context;LX/03cw;LX/0S6l;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    const/16 v23, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {v12}, LX/11ph;->LIZJ()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v11, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v11, v3, v1, v0}, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    :goto_2
    sget-object v10, Lcom/ss/android/ugc/aweme/poi/mapdetail/PoiMapDetailFragment;->LLLFFI:LX/11WS;

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    sget-object v4, LX/11Pz;->ACC_NEARBY:LX/11Pz;

    new-instance v9, LX/11Ze;

    iget-object v1, v12, LX/11ph;->LIZ:Ljava/lang/String;

    iget-object v0, v12, LX/11ph;->LIZIZ:Ljava/lang/String;

    invoke-direct {v9, v11, v1, v0}, LX/11Ze;-><init>(Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v12, LX/11ph;->LIZ:Ljava/lang/String;

    iget-object v3, v12, LX/11ph;->LIZIZ:Ljava/lang/String;

    if-eqz v11, :cond_4

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lat:Ljava/lang/Double;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lng:Ljava/lang/Double;

    :goto_3
    invoke-static {v1, v0}, LX/11Q0;->LIZIZ(Ljava/lang/Double;Ljava/lang/Double;)Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    move-result-object v20

    new-instance v1, LX/11WM;

    const/4 v12, 0x0

    const v0, 0x7f11721c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object v13, v1

    move-object v14, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v23}, LX/11WM;-><init>(LX/11Ze;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;LX/0twT;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v6, v0, v12}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v24

    sget-object v22, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->OTHERS:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    invoke-direct/range {v11 .. v26}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v4, v1, v11}, LX/11WS;->LIZ(Landroid/content/Context;LX/03cw;LX/11Pz;LX/11WM;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    goto :goto_2
.end method

.method public static final LIZ$30(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoCellAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoCellAssem;->lt()Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11y8;

    iget-object v3, v0, LX/11y8;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoCellAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoCellAssem;->lt()Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11y8;

    iget-object v2, v0, LX/11y8;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoCellAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "click_video"

    invoke-static {v1, v2, v3, v0}, LX/11sV;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoCellAssem;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11yG;

    iget-object v0, v0, LX/11yG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//aweme/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final LIZ$31(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v1, v4, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoCellAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoCellAssem;->LLJLLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoCellAssem;->lt()Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11y8;

    iget-object v3, v0, LX/11y8;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v4, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoCellAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoCellAssem;->lt()Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11y8;

    iget-object v2, v0, LX/11y8;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v0, v4, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoCellAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "click_add_location"

    invoke-static {v1, v2, v3, v0}, LX/11sV;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoCellAssem;

    iget-object v0, v4, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11yG;

    iget-object v0, v0, LX/11yG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//poi/search"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "page_scene"

    sget-object v0, Lp7j/i;->ACTIVITY_RETAG:Lp7j/i;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "aid"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v4, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    const/4 v5, 0x0

    const-string v9, "my_year_campaign_location_add_page"

    move-object v1, v4

    const-string v12, ""

    const/4 v13, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move v14, v13

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    invoke-direct/range {v4 .. v18}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "poi_mob_param"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_banner"

    invoke-virtual {v3, v0, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "my_year_campaign_location_add_page"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoCellAssem;->lt()Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11y8;

    iget-object v0, v0, LX/11y8;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v1, "my_year_campaign_new_user"

    :goto_0
    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0DyJ;

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "enter_poi_search"

    invoke-static {v0, v3, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "my_year_campaign_old_user"

    goto :goto_0
.end method

.method public static final LIZ$32(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iget-object p0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    const-string v0, "click_poi_head_info"

    invoke-virtual {p1, p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->XC(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$33(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iget-object p0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const-string v0, "click_poi_head_info"

    invoke-virtual {p1, p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->XC(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$34(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewReadEntranceAssem;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewReadEntranceAssem;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewReadEntranceAssem;->Us()Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailReviewsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11Lb;

    iget-object v0, v0, LX/11Lb;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->totalCount:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewReadEntranceAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewReadEntranceAssem;->Us()Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailReviewsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11Lb;

    iget-object v5, v0, LX/11Lb;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewReadEntranceAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/033F;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v0}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v1, "enter_from"

    const-string v0, "poi_detail"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_0

    const-string v0, "poi_id"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "review_cnt"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v5, :cond_2

    invoke-static {v5, v2}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v4}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "click_all_reviews_button"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    iget-object v2, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewReadEntranceAssem;

    const-string v1, "all_reviews_button"

    const-string v0, "0"

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiReviewReadEntranceAssem;->HX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZ$35(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 28

    move-object/from16 v2, p0

    iget-object v5, v2, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailWriteReviewButtonAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Ys()LX/1110;

    move-result-object v0

    invoke-interface {v0}, LX/1110;->getPoiId()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailWriteReviewButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Ys()LX/1110;

    move-result-object v0

    invoke-interface {v0}, LX/1110;->getPoiId()Ljava/lang/String;

    move-result-object v11

    const-string v1, ""

    if-nez v11, :cond_0

    move-object v11, v1

    :cond_0
    iget-object v0, v2, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailWriteReviewButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Ys()LX/1110;

    move-result-object v0

    invoke-interface {v0}, LX/1110;->LJ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    iget-object v0, v2, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailWriteReviewButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Ys()LX/1110;

    move-result-object v0

    invoke-interface {v0}, LX/1110;->LIZIZ()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    move-object v12, v1

    :cond_2
    iget-object v0, v2, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailWriteReviewButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Ys()LX/1110;

    move-result-object v0

    invoke-interface {v0}, LX/1110;->LIZLLL()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    move-object v13, v1

    :cond_3
    iget-object v0, v2, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailWriteReviewButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Ys()LX/1110;

    move-result-object v0

    invoke-interface {v0}, LX/1110;->LIZJ()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    move-object v14, v1

    :cond_4
    iget-object v0, v2, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailWriteReviewButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Ys()LX/1110;

    move-result-object v0

    invoke-interface {v0}, LX/1110;->LJIIIZ()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    move-object v15, v1

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->LJ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailWriteReviewButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Ys()LX/1110;

    move-result-object v0

    invoke-interface {v0}, LX/1110;->LJII()LX/0Fak;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Fak;->getFromGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v2, v2, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v16 .. v16}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object/from16 v7, v16

    :goto_1
    sget-object v9, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    const-string v2, "poi_review_post"

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/poi/experiment/TiktokPoiLynxSettings;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v1

    :cond_6
    invoke-virtual {v4, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    if-nez v10, :cond_b

    move-object v8, v1

    :goto_2
    const-string v2, "poi_id"

    invoke-virtual {v4, v2, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Xs()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v1

    :cond_8
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "poi_name"

    invoke-virtual {v4, v2, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/11Ga;->POI_DETAIL_PAGE:LX/11Ga;

    invoke-virtual {v2}, LX/11Ga;->getValue()I

    move-result v8

    const-string v2, "post_source"

    invoke-virtual {v4, v8, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    if-nez v20, :cond_a

    move-object v2, v1

    :goto_3
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "collect_info"

    invoke-virtual {v4, v2, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailWriteReviewButtonAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v2}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/113u;

    iget-object v2, v2, LX/113u;->LLJJIJI:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "review_config"

    invoke-virtual {v4, v2, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "associated_video_id"

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "enter_method"

    const-string v2, "bottom_bar"

    invoke-virtual {v4, v8, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "enter_from"

    const-string v2, "poi_detail"

    invoke-virtual {v4, v8, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "initial_poi_id"

    invoke-virtual {v4, v2, v11}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "initial_poi_from_group_id"

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "initial_poi_enter_from"

    invoke-virtual {v4, v2, v12}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "initial_poi_enter_method"

    invoke-virtual {v4, v2, v13}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "poi_detail_enter_from"

    invoke-virtual {v4, v2, v15}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "poi_detail_enter_method"

    invoke-virtual {v4, v2, v14}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "log_extra"

    invoke-virtual {v4, v2, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "poi_detail_display_info"

    const-string v2, "general"

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_e

    const-string v2, "from_group_id"

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object/from16 v2, v20

    goto :goto_3

    :cond_b
    move-object v8, v10

    goto/16 :goto_2

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v2, v6}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->LJ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_d
    move-object v0, v6

    goto/16 :goto_0

    :cond_e
    :goto_4
    :try_start_0
    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    invoke-static {v2}, LX/1125;->LJII(LX/03cw;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_f

    const-string v3, "poi_general_track_params"

    invoke-static {v7}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/1Doq;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_5

    :cond_f
    const/4 v2, 0x0

    :goto_5
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    new-instance v3, LX/12tv;

    const/16 v2, 0xd

    invoke-direct {v3, v5, v2}, LX/12tv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/04BQ;

    invoke-direct {v2, v6, v4}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v2}, LX/04BQ;->LIZJ()V

    if-eqz v10, :cond_10

    move-object v1, v10

    :cond_10
    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v26

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p0

    const-string v17, "poi_detail"

    const-string v18, "bottom_bar"

    const-string v21, "general"

    const/16 v22, 0x0

    const p1, 0x27000

    move-object/from16 v19, v1

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v0

    move-object/from16 v27, v22

    invoke-static/range {v11 .. v29}, LX/11hI;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/String;LX/03cw;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;I)V

    return-void
.end method

.method public static final LIZ$36(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v1, v4}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->Us(ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$37(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11C0;

    iget-object v1, v0, LX/11C0;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$38(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11Bx;

    iget-object v1, v0, LX/11Bx;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$39(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11Bx;

    iget-object v1, v0, LX/11Bx;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0BAq;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$40(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12jd;

    invoke-virtual {v0}, LX/12jd;->getElementDisplayStrategy()LX/12jD;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->Ys(LX/12jD;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$41(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimListAssemAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimListAssemAbility;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimListAssemAbility;->QI1()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;->LLJJL:LX/0326;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;->lt()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x38b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/PoiData;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1253;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;->lt()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJJIL:LX/126i;

    invoke-static {v1, v0}, LX/126F;->LIZJ(LX/1253;LX/126i;)V

    return-void

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;->lt()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1257;

    iget-object v5, v0, LX/1257;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;->lt()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1257;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1257;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1253;

    iget-object v0, v0, LX/1253;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_0
    if-eqz v5, :cond_d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, LX/1253;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;->lt()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJJIL:LX/126i;

    invoke-static {v2, v0}, LX/126F;->LIZJ(LX/1253;LX/126i;)V

    :cond_3
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;->lt()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;

    move-result-object v4

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;->LLJJLIIIJLLLLLLLZ:LX/1253;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/1253;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x38b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/PoiData;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;->lt()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->La3(Ljava/lang/String;)V

    iget-object v1, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1253;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimListCellAssem;->lt()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJJIL:LX/126i;

    invoke-static {v1, v0}, LX/126F;->LIZ(LX/1253;LX/126i;)LX/126G;

    move-result-object v4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "is_cache_search"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/126G;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "search_poi_show_al"

    invoke-static {v3, v0}, LX/0AGR;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "search_id"

    iget-object v0, v4, LX/126G;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "is_success"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/126G;->LIZJ:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const-string v0, "key_word"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    iget-object v0, v4, LX/126G;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/126G;->LJ:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const-string v0, "log_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/126G;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/126G;->LJI:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    const-string v0, "poi_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/126G;->LJII:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    const-string v0, "session_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/126G;->LJIIIIZZ:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    const-string v0, "page_order"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "claim_poi_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/126G;->LJIIIZ:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v1, v3

    :cond_a
    const-string v0, "use_session_cache"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/126G;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    const-string v0, "local_service_key_category"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "choose_poi"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    move-object v2, v3

    goto/16 :goto_3

    :cond_d
    move-object v0, v3

    goto/16 :goto_1

    :cond_e
    move-object v1, v3

    goto/16 :goto_0

    :cond_f
    move-object v2, v3

    goto/16 :goto_2
.end method

.method public static final LIZ$42(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 6

    iget-object v2, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;

    sget-object v4, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->CLICK_MAP_OTHER_AREA:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;

    iget-object v5, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;->poiList$poi_release()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    :cond_0
    const/4 p1, 0x1

    move-object p0, v3

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->kt(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final LIZ$43(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->CLICK_MAP_POI_MARKER:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;

    iget-object v3, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;

    const/4 v1, 0x0

    const/4 p1, 0x1

    move-object p0, v1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->kt(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final LIZ$44(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v12}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/IHeaderGalleryAbility;

    invoke-static {v1, v0, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/IHeaderGalleryAbility;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1186;

    iget-object v1, v0, LX/1186;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v0, "click_top_pic"

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/IHeaderGalleryAbility;->Y81(Ljava/lang/String;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_0
    sget-object v2, LX/11Hb;->LIZ:LX/11Hb;

    const/4 v3, 0x0

    const-string v5, "240"

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1186;

    iget-object v0, v0, LX/1186;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->picSource:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->entityType:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1186;

    iget-object v0, v0, LX/1186;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->entityType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1186;

    iget-object v0, v0, LX/1186;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->entityId:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v12}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v12

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    move-object v9, v3

    move-object v11, v3

    move-object p1, v3

    invoke-static/range {v3 .. v14}, LX/11Hb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v10, v12

    goto :goto_1

    :cond_3
    move-object v7, v12

    :cond_4
    move-object v8, v12

    goto :goto_0
.end method

.method public static final LIZ$45(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;->gt()LX/119S;

    move-result-object v1

    iget-object v8, v1, LX/119S;->LLJJIJI:LX/0c5J;

    const/4 v4, 0x0

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;

    invoke-static {v3, v1, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;->uE1()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v3

    :goto_0
    invoke-static {v0}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/110d;

    :goto_1
    const-string v9, ""

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_1

    :cond_0
    move-object/from16 v22, v9

    :cond_1
    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    invoke-static {v5}, LX/1111;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v11

    if-eqz v11, :cond_10

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/110d;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_2

    move-object v9, v5

    :cond_2
    invoke-static {v7}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    move-result v10

    if-eqz v1, :cond_8

    iget-object v5, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0Rvn;->getGroupId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    iget-object v5, v1, LX/110d;->LJ:LX/0EfF;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v12

    :cond_4
    :goto_2
    iget-object v5, v1, LX/110d;->LJ:LX/0EfF;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/0EfF;->getAuthorId()Ljava/lang/String;

    move-result-object v13

    :goto_3
    iget-object v5, v11, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v5, :cond_7

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_4
    if-eqz v1, :cond_5

    iget-object v5, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v15

    :goto_5
    iget-object v5, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v16

    :goto_6
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v17

    invoke-static {v8}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    const-string v5, "c93745.d46628"

    invoke-static {v5, v6, v4}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v18

    goto :goto_7

    :cond_5
    move-object v15, v4

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v16, v4

    goto :goto_6

    :cond_7
    move-object v14, v4

    goto :goto_4

    :cond_8
    move-object v12, v4

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    move-object v13, v4

    goto :goto_3

    :cond_a
    move-object v1, v4

    goto :goto_1

    :cond_b
    move-object v3, v4

    goto :goto_0

    :goto_7
    :try_start_0
    const-class v5, LX/113h;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-static {v0, v5, v4}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/113h;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/113h;->tE()LX/0Rvn;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    move-object v0, v4

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v0, LX/030F;

    invoke-direct {v0, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    move-object v0, v4

    :cond_d
    check-cast v0, LX/0Rvn;

    if-eqz v1, :cond_14

    iget-object v5, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_f

    :cond_e
    iget-object v5, v1, LX/110d;->LJ:LX/0EfF;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v20

    :cond_f
    :goto_a
    iget-object v1, v1, LX/110d;->LJ:LX/0EfF;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0EfF;->getExtraParam()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v5, "aweme_type"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    :goto_b
    if-eqz v3, :cond_13

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    :goto_c
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object p1

    const-string v23, "ai_conclusion"

    move-object/from16 v19, v0

    move-object/from16 p0, v1

    invoke-static/range {v7 .. v25}, LX/11E6;->LIZJ(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Rvn;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v2, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    iget-object v0, v2, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryModule;->getAiSummary()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiHeadAiSummary;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiHeadAiSummary;->dimensionKey:Ljava/lang/String;

    :goto_d
    iget-object v0, v2, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;->jt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    iget-object v0, v2, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryModule;->getAiSummary()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiHeadAiSummary;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiHeadAiSummary;->recommendationText:Ljava/lang/String;

    :cond_11
    const/4 v10, 0x0

    const/16 v5, 0x70

    move-object v8, v1

    move-object v9, v4

    move-object v11, v10

    invoke-static/range {v5 .. v11}, LX/0Kds;->LJI(ILcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    move-object v1, v4

    goto :goto_d

    :cond_13
    move-object v1, v4

    goto :goto_c

    :cond_14
    move-object/from16 v20, v4

    if-eqz v1, :cond_15

    goto :goto_a

    :cond_15
    move-object/from16 v21, v4

    goto :goto_b
.end method

.method public static final LIZ$46(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJJJ:Z

    if-nez v0, :cond_0

    sget-object v2, LX/12Ai;->LIZ:LX/12Ai;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v1, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    const/16 v0, 0x76e

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->W50()LX/129x;

    move-result-object v5

    iget-object v6, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->t50()LX/1GP4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1GP4;->LJIIJ()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v8

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12A1;

    iget-boolean v9, v0, LX/12A1;->LLJJJ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, LX/12Ai;->LIZIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/129x;LX/11KI;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v1

    const-string v0, "return"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Nk()V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final LIZ$47(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/container/background/map/PoiBackgroundMapAssem;

    sget-object v4, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->CLICK_MAP_OTHER_AREA:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;

    iget-object v3, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;->getPoiList()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v1, v4, v3, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/background/map/PoiBackgroundMapAssem;->jt(Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;Ljava/util/List;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static final LIZ$48(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/background/map/PoiBackgroundMapAssem;

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->CLICK_MAP_POI_MARKER:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;

    iget-object v1, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/background/map/PoiBackgroundMapAssem;->jt(Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;Ljava/util/List;)V

    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;

    iget-object v1, v0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->isCollected:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez v3, :cond_d

    sget-object v6, LX/0n92;->LIZ:LX/0n92;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/13ZT;->LIZ(Landroid/content/Context;)I

    move-result v4

    const/16 v3, 0x48

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v15

    add-int/2addr v15, v4

    const/4 v13, 0x0

    invoke-static {v2}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v17

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->ot()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJJ:LX/11WM;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/11WM;->getPagePoiId()Ljava/lang/String;

    move-result-object v18

    :goto_3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v4, "enter_from"

    const-string v3, "map_mode"

    invoke-static {v4, v3, v5}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    :goto_4
    const-string v3, "target_poi_id"

    invoke-static {v3, v4, v5}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    :goto_5
    invoke-static {v3, v5}, LX/09hP;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p0

    const/4 v4, 0x0

    const-string v16, "poi_detail"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v1

    move-object/from16 v19, v5

    move-object/from16 p1, v0

    invoke-static/range {v14 .. v21}, LX/0n92;->LIZ(Landroid/view/View;ILjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->ot()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->Ma3()LX/11W7;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v14, v3, LX/11W7;->localServiceKeyCategory:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->ot()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJLIL:LX/11Ye;

    iget-object v3, v3, LX/11Ye;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->getUserCityStatus()Ljava/lang/Integer;

    move-result-object v13

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->nt()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;->La3()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    :goto_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    :goto_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->keyCategory:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    :goto_9
    invoke-static {v2}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v12

    :goto_a
    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v11

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v19}, LX/11Vt;->LJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_3
    move-object v12, v0

    goto :goto_a

    :cond_4
    move-object v5, v0

    goto :goto_9

    :cond_5
    move-object v6, v0

    goto :goto_8

    :cond_6
    move-object v7, v0

    goto :goto_7

    :cond_7
    move-object v14, v0

    goto :goto_6

    :cond_8
    move-object v3, v0

    goto :goto_5

    :cond_9
    move-object v4, v0

    goto/16 :goto_4

    :cond_a
    move-object/from16 v18, v0

    goto/16 :goto_3

    :cond_b
    move-object/from16 v17, v0

    goto/16 :goto_2

    :cond_c
    move-object v3, v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->ot()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->Ma3()LX/11W7;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v14, v3, LX/11W7;->localServiceKeyCategory:Ljava/lang/String;

    :goto_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->ot()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJLIL:LX/11Ye;

    iget-object v3, v3, LX/11Ye;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->getUserCityStatus()Ljava/lang/Integer;

    move-result-object v13

    :goto_c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->nt()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;->La3()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    :goto_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    :goto_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->keyCategory:Ljava/lang/String;

    :goto_f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    :goto_10
    invoke-static {v2}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v12

    :goto_11
    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v11

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v19}, LX/11Vt;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->ot()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v3

    invoke-static {v2}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :goto_13
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->Sa3(LX/03cw;)V

    invoke-static {}, LX/0NGI;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->ot()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    :goto_14
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->isCollected:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiName:Ljava/lang/String;

    :goto_15
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->formattedAddress:Ljava/lang/String;

    goto :goto_16

    :cond_f
    move-object v5, v0

    goto :goto_15

    :cond_10
    move-object v6, v0

    goto :goto_14

    :cond_11
    move-object v1, v0

    goto :goto_13

    :cond_12
    move-object v12, v0

    goto :goto_11

    :cond_13
    move-object v4, v0

    goto :goto_10

    :cond_14
    move-object v5, v0

    goto :goto_f

    :cond_15
    move-object v6, v0

    goto :goto_e

    :cond_16
    move-object v7, v0

    goto/16 :goto_d

    :cond_17
    move-object v13, v0

    goto/16 :goto_c

    :cond_18
    move-object v14, v0

    goto/16 :goto_b

    :cond_19
    move-object v1, v0

    :goto_16
    if-nez v6, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1a
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/11FY;

    move-object v11, v2

    move-object v12, v6

    move-object v13, v5

    move-object v14, v1

    move v15, v10

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/11FY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v4, v3, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->ot()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v3

    new-instance v4, LX/118E;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->isCollected:Ljava/lang/Boolean;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_17

    :cond_1c
    const/4 v1, 0x0

    :goto_17
    const/4 v11, 0x1

    if-nez v1, :cond_1d

    const/4 v5, 0x1

    goto :goto_18

    :cond_1d
    const/4 v5, 0x0

    :goto_18
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    :goto_19
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiName:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->formattedAddress:Ljava/lang/String;

    :goto_1b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v14, 0x180

    move v12, v10

    move v13, v10

    invoke-direct/range {v4 .. v14}, LX/118E;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZI)V

    invoke-virtual {v3, v4, v11}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->Na3(LX/118E;Z)Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    invoke-static {v2}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailCommonHorizontalCardAssem$PoiMapDetailHorizontalCardAbility;

    invoke-static {v3, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailCommonHorizontalCardAssem$PoiMapDetailHorizontalCardAbility;

    goto :goto_1c

    :cond_1e
    move-object v8, v0

    goto :goto_1b

    :cond_1f
    move-object v7, v0

    goto :goto_1a

    :cond_20
    move-object v6, v0

    goto :goto_19

    :goto_1c
    if-eqz v3, :cond_23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    :cond_21
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/horizontal/PoiMapDetailHorizontalCardReusedAssem;->st()Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->isCollected:Ljava/lang/Boolean;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_22
    xor-int/lit8 v1, v10, 0x1

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailCommonHorizontalCardAssem$PoiMapDetailHorizontalCardAbility;->lk1(Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v0, LX/1awu;->MAP_MODE_ERR:LX/1awu;

    invoke-virtual {v1, v0, v2}, LX/0BYQ;->LJ(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/Throwable;)V

    :cond_23
    return-void
.end method

.method public static final LIZ$6(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View$OnClickListener;

    iget-object p0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final LIZ$7(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 14

    iget-object v4, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/11Qk;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->poiId:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->LLJJIJI:Z

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/revisit/model/PoiRevisitCardItem;->keyCategory:Ljava/lang/String;

    iget-object v2, v4, LX/11Qk;->LLJZ:LX/03cw;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitNavAssemAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitNavAssemAbility;

    :cond_0
    iget-object v5, v4, LX/11Qk;->LLJLLL:Ljava/lang/String;

    invoke-static {v0}, LX/11Vs;->LIZ(Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitNavAssemAbility;)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_3

    const-string v7, "vertical"

    :goto_0
    const-string v0, "Others"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_1

    move-object v6, v9

    :cond_1
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "ttsocial_collection_detail_page"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_page"

    const-string v0, "ttls_collection_poi_list_page"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/11Vs;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_location"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ttls_filter_type_list"

    invoke-static {v2, v0, v8}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "ttls_poi_card_list_type"

    invoke-static {v2, v0, v7}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "poi_id"

    invoke-static {v2, v0, v3}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "local_service_key_category"

    invoke-static {v2, v0, v6}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v2, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-static {v5}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "click_poi_card"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    sget-object v0, LX/11vA;->LIZ:LX/11vA;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v3, :cond_2

    move-object v9, v3

    :cond_2
    const-string v10, "ttls_collection_poi_list_page"

    const-string v11, "click_poi_card"

    const/4 v12, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v12

    move-object p0, v12

    move-object p1, v12

    invoke-static/range {v8 .. v15}, LX/11vA;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v7, "horizontal"

    goto :goto_0
.end method

.method public static final LIZ$8(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsBaseAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/12kL;

    iget-object v2, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsBaseAssem;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/12kL;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsBaseAssem;LX/031L;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final LIZ$9(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsBaseAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/12kO;

    iget-object v2, p0, Lrvo/Aj0S477S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsBaseAssem;

    iget-object v0, p0, Lrvo/Aj0S477S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/12kO;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsBaseAssem;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S477S0200000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$0(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$1(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$2(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$3(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$4(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$5(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$6(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$7(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$8(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$9(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$10(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$11(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$12(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$13(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$14(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$15(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$16(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$17(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$18(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$19(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$20(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$21(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$22(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$23(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$24(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$25(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$26(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$27(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$28(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$29(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$30(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$31(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$32(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$33(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$34(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$35(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$36(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$37(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$38(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$39(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$40(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$41(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$42(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$43(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$44(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$45(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$46(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$47(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S477S0200000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S477S0200000_28_I1;->LIZ$48(Lrvo/Aj0S477S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
