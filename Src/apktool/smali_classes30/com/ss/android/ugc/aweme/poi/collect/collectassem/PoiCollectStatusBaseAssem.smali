.class public abstract Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;
.super Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/055q;

.field public final LLJJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->LLJJIJIL:Z

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->LLJJJ:Z

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x11d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->LLJJJJ:LX/02zH;

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/113k;

    new-instance v1, LX/05A1;

    const-string v0, "PoiCollectHierarchyData"

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->LLJJJJLIIL:LX/055q;

    const-string v0, "poi_detail"

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method private final Mt(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/13ZT;->LIZ(Landroid/content/Context;)I

    move-result v5

    const/16 v1, 0x48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v10

    add-int/2addr v10, v5

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v11

    add-int/2addr v11, v5

    invoke-static {}, LX/0dnC;->LIZ()Z

    move-result v1

    if-nez v1, :cond_0

    move v11, v10

    :cond_0
    instance-of v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object/from16 v8, p1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Xs()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isRegionalPOI()Z

    move-result v1

    if-ne v1, v2, :cond_6

    :goto_0
    invoke-static {}, LX/0dnC;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v2, :cond_5

    const/16 v1, 0x46

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v5, v1

    :goto_1
    sget-object v2, LX/0n92;->LIZ:LX/0n92;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->nt()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    :cond_1
    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->mt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v10

    const-string v6, "poi_detail"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v9

    invoke-static/range {v4 .. v11}, LX/0n92;->LIZ(Landroid/view/View;ILjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;)V

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusRedBtnAssem;

    if-nez v1, :cond_4

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusTopNavBarAssem;

    if-nez v1, :cond_3

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiDetailFavoriteBottomAssem;

    if-nez v1, :cond_3

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiPlayFeedFavoriteBottomAssem;

    if-eqz v1, :cond_4

    const-string v2, "click_button_video"

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->mt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "poi_detail"

    invoke-static {v1, v8, v0, v2}, LX/11Qp;->LIZJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "click_banner"

    goto :goto_2

    :cond_4
    const-string v2, "click_button"

    goto :goto_2

    :cond_5
    move v5, v11

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    instance-of v1, v3, Lcom/ss/android/ugc/aweme/poi/map/PoiLocationDetailFragment;

    if-eqz v1, :cond_8

    sget-object v1, LX/0n92;->LIZ:LX/0n92;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->nt()Landroid/view/View;

    move-result-object v9

    const-string v11, "poi_map"

    const/4 v12, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->mt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v8

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-static/range {v9 .. v16}, LX/0n92;->LIZ(Landroid/view/View;ILjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->mt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    const-string v1, "poi_map"

    const-string v0, "click_button_map"

    invoke-static {v2, v8, v1, v0}, LX/11Qp;->LIZJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v1, v3, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumFragment;

    if-nez v1, :cond_d

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/poi/albummix/PoiAlbumMixFragment;

    if-nez v1, :cond_d

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment;

    if-nez v1, :cond_b

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/PoiCategoryFeatureListFragment;

    if-nez v1, :cond_b

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiCollectBarFragment;

    if-eqz v1, :cond_2

    sget-object v1, LX/11Ro;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt v1, v2, :cond_2

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/13ZT;->LIZ(Landroid/content/Context;)I

    move-result v2

    const/16 v1, 0x3b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v5, v2

    sget-object v2, LX/0n92;->LIZ:LX/0n92;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->nt()Landroid/view/View;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    :cond_9
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->Qi2()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->mt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v10

    const-string v6, "poi_detail"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v11}, LX/0n92;->LIZ(Landroid/view/View;ILjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;)V

    return-void

    :cond_b
    sget-object v2, LX/0n92;->LIZ:LX/0n92;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->nt()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    :cond_c
    const/4 v15, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->mt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v16

    const-string v12, "poi_detail"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v7

    move-object v14, v8

    move-object/from16 v17, v15

    invoke-static/range {v10 .. v17}, LX/0n92;->LIZ(Landroid/view/View;ILjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;)V

    return-void

    :cond_d
    sget-object v2, LX/0n92;->LIZ:LX/0n92;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->nt()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    :cond_e
    const/4 v15, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->mt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v16

    const-string v12, "poi_detail"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v7

    move-object v14, v8

    move-object/from16 v17, v15

    invoke-static/range {v10 .. v17}, LX/0n92;->LIZ(Landroid/view/View;ILjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;)V

    return-void
.end method


# virtual methods
.method public final Dt()V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->LLJJIJIL:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->nt()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v4, v1

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v1, v4, v2

    if-gtz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->Lt()V

    invoke-static {}, LX/0NGI;->LIZ()Z

    move-result v1

    const-string v7, "poi_detail"

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->gt()LX/114G;

    move-result-object v4

    iget-object v13, v4, LX/114G;->LIZ:Ljava/lang/String;

    if-eqz v13, :cond_3

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->LLJJJJJIL:Z

    iget-boolean v1, v4, LX/114G;->LIZLLL:Z

    xor-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->tt(Z)V

    new-instance v12, LX/11Fd;

    iget-boolean v1, v4, LX/114G;->LIZLLL:Z

    iget-object v14, v4, LX/114G;->LIZIZ:Ljava/lang/String;

    iget-object v15, v4, LX/114G;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->jt()Ljava/lang/String;

    move-result-object v16

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/11Fd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v5, LX/118I;->LIZIZ:LX/118I;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    :cond_2
    instance-of v1, v0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusRedBtnAssem;

    if-nez v1, :cond_5

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusTopNavBarAssem;

    if-nez v1, :cond_4

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiDetailFavoriteBottomAssem;

    if-nez v1, :cond_4

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiPlayFeedFavoriteBottomAssem;

    if-eqz v1, :cond_5

    const-string v8, "click_button_video"

    :goto_0
    new-instance v11, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v1, 0x7b

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;I)V

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v5 .. v11}, LX/118I;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/118L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/11Fa;->LIZIZ:LX/11Fa;

    invoke-virtual {v0, v12, v1}, LX/11Fa;->LIZLLL(LX/11Fd;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    const-string v8, "click_banner"

    goto :goto_0

    :cond_5
    const-string v8, "click_button"

    goto :goto_0

    :cond_6
    sget-object v1, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v1}, LX/03Sk;->LJIIIIZZ()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    new-instance v2, LX/12ts;

    const/4 v1, 0x1

    invoke-direct {v2, v0, v3, v1}, LX/12ts;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v3, v7, v0, v6, v2}, LX/04su;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->gt()LX/114G;

    move-result-object v1

    iget-object v8, v1, LX/114G;->LIZ:Ljava/lang/String;

    if-nez v8, :cond_8

    return-void

    :cond_8
    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->Nt(Ljava/lang/String;)V

    iget-object v9, v1, LX/114G;->LIZIZ:Ljava/lang/String;

    iget-object v10, v1, LX/114G;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->pt()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS7S3100000_28_I1;

    const/4 v12, 0x2

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS7S3100000_28_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;I)V

    invoke-virtual {v1, v8, v7, v6}, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;->Ka3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)V

    return-void
.end method

.method public Ft(Z)V
    .locals 0

    return-void
.end method

.method public Lt()V
    .locals 0

    return-void
.end method

.method public final Nt(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/11v9;->LIZIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->St(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->pt()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/114v;

    iget-boolean v0, v0, LX/114v;->LL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->tt(Z)V

    return-void
.end method

.method public Qi2()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract St(Z)V
.end method

.method public gt()LX/114G;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->ot()LX/113k;

    move-result-object v0

    iget-object v0, v0, LX/113k;->LL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/11v9;->LIZIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    new-instance v3, LX/114G;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->ot()LX/113k;

    move-result-object v0

    iget-object v2, v0, LX/113k;->LL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->ot()LX/113k;

    move-result-object v0

    iget-object v1, v0, LX/113k;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->ot()LX/113k;

    move-result-object v0

    iget-object v0, v0, LX/113k;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v4}, LX/114G;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->ot()LX/113k;

    move-result-object v0

    iget-boolean v4, v0, LX/113k;->LLJJIJI:Z

    goto :goto_0
.end method

.method public jt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final kt()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public lt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->LLJJJ:Z

    return v0
.end method

.method public final mt()Lcom/bytedance/android/btm/api/model/PageFinder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    return-object v0
.end method

.method public abstract nt()Landroid/view/View;
.end method

.method public onCollectedStatusChange(LX/118E;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, LX/0NGI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/118E;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-boolean v0, p1, LX/118E;->LIZ:Z

    invoke-static {v1, v0}, LX/11v9;->LIZJ(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->gt()LX/114G;

    move-result-object v0

    iget-object v1, v0, LX/114G;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/118E;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p1, LX/118E;->LIZ:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->St(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->nt()Landroid/view/View;

    iget-object v2, p1, LX/118E;->LIZIZ:Ljava/lang/String;

    iget-boolean v1, p1, LX/118E;->LIZ:Z

    iget-object v0, p1, LX/118E;->LJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->Mt(Ljava/lang/String;)V

    :cond_3
    iget-boolean v1, p1, LX/118E;->LIZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->pt()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/114v;

    iget-boolean v0, v0, LX/114v;->LL:Z

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->pt()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;

    move-result-object v1

    iget-boolean v0, p1, LX/118E;->LIZ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;->La3(Z)V

    :cond_4
    iget-boolean v0, p1, LX/118E;->LIZ:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->Ft(Z)V

    return-void
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->onCreate()V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->onDestroy()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 9

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->onViewCreated(Landroid/view/View;)V

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->nt()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ATListenerS394S0100000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, LY/ATListenerS394S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->nt()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v3, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->gt()LX/114G;

    move-result-object v2

    iget-boolean v0, v2, LX/114G;->LIZLLL:Z

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->St(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->pt()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;

    move-result-object v1

    iget-boolean v0, v2, LX/114G;->LIZLLL:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;->La3(Z)V

    invoke-static {}, LX/0NGI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->pt()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;

    move-result-object v4

    sget-object v5, LX/118B;->LL:LX/118B;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x130

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;I)V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_0
    return-void
.end method

.method public final ot()LX/113k;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->LLJJJJLIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/113k;

    return-object v0
.end method

.method public final pt()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;

    return-object v0
.end method

.method public final st(LX/118A;)V
    .locals 2

    iget-object v1, p1, LX/118A;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->gt()LX/114G;

    move-result-object v0

    iget-object v0, v0, LX/114G;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/118A;->LIZIZ:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->St(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->pt()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/114v;

    iget-boolean v1, v0, LX/114v;->LL:Z

    iget-boolean v0, p1, LX/118A;->LIZIZ:Z

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->pt()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;

    move-result-object v1

    iget-boolean v0, p1, LX/118A;->LIZIZ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;->La3(Z)V

    :cond_1
    iget-boolean v0, p1, LX/118A;->LIZIZ:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->Ft(Z)V

    iget-object v1, p1, LX/118A;->LIZJ:LX/11G4;

    sget-object v0, LX/11G4;->OPTIMISTIC:LX/11G4;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->LLJJJJJIL:Z

    iget-boolean v0, p1, LX/118A;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/118A;->LIZ:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->Mt(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public abstract tt(Z)V
.end method
