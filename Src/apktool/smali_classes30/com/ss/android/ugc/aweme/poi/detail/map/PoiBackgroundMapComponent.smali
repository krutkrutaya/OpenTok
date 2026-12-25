.class public final Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;
.super Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$PageScrollCallBackAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent<",
        "Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;",
        ">;",
        "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$PageScrollCallBackAbility;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:[LX/02zm;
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
.field public final LLJJIJIIJIL:LX/1UaR;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJ:LX/11ac;

.field public LLJJJIL:I

.field public LLJJJJ:Landroid/animation/Animator;

.field public LLJJJJJIL:Landroid/animation/Animator;

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/MessageSyncer;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;

    const-string v1, "viewBinding"

    const-string v0, "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiDetailBackgroundTopMapV2Binding;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;

    const-string v1, "poiDetailHeaderVm"

    const-string v0, "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    move-object v3, p0

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;-><init>()V

    new-instance v2, LX/1UaR;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xee

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/bytedance/assem/arch/view/UISlotAssem;I)V

    invoke-direct {v2, v1}, LX/1UaR;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJIJIIJIL:LX/1UaR;

    sget-object v5, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v6, LX/057Y;->LIZ:LX/057V;

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v7, LX/057b;

    invoke-direct {v7, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/base/MessageSyncer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/MessageSyncer;-><init>()V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/MessageSyncer;

    return-void
.end method


# virtual methods
.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;

    move-object/from16 v4, p0

    invoke-super {v4, v0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    invoke-static {v4}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;->getUseDynamicNavBar()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const/4 v6, 0x0

    const/16 v3, 0x8

    const/4 v7, 0x1

    if-eqz v2, :cond_10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v2

    iget-object v2, v2, LX/11Pv;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v3, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v2

    iget-object v2, v2, LX/11Pv;->LLJL:Landroid/widget/FrameLayout;

    invoke-static {v3, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v2

    iget-object v5, v2, LX/11Pv;->LLJJJIL:Landroid/widget/FrameLayout;

    new-instance v3, Lrvo/Aj0S477S0200000_28_I1;

    const/16 v2, 0x2a

    invoke-direct {v3, v0, v4, v2}, Lrvo/Aj0S477S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/MessageSyncer;

    const/16 v2, 0x28f

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/base/MessageSyncer;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;->poiList$poi_release()Ljava/util/List;

    move-result-object v2

    const/4 v8, -0x2

    if-eqz v2, :cond_f

    const/4 v9, 0x2

    invoke-static {v2, v9}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_f

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v2

    iget-object v2, v2, LX/11Pv;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2}, LX/00fM;->LJJJJIZL(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v5, v9}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v7, :cond_2

    invoke-static {v10, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v4, v2, v3, v0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->gt(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;)LX/11Q1;

    move-result-object v5

    new-instance v3, LX/00DJ;

    invoke-direct {v3, v8, v8}, LX/00DJ;-><init>(II)V

    iput v1, v3, LX/00DJ;->startToStart:I

    iput v1, v3, LX/00DJ;->topToTop:I

    iput v1, v3, LX/00DJ;->endToEnd:I

    iput v1, v3, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v2

    iget-object v2, v2, LX/11Pv;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v10, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v4, v5, v2}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->mt(LX/11Q1;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;)V

    :cond_1
    :goto_2
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/MessageSyncer;

    const-string v3, "sync_msg_map_init"

    const-string v2, "sync_msg_data_change"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v2, 0x100

    invoke-direct {v3, v4, v0, v2}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;I)V

    invoke-virtual {v6, v5, v3}, Lcom/ss/android/ugc/aweme/base/MessageSyncer;->LIZLLL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v2

    iget-object v2, v2, LX/11Pv;->LLJJJ:LX/11bD;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;->getFilterKeyCategoryList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiFeedFilterKeyCategory;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiFeedFilterKeyCategory;->icon:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiFeedFilterKeyCategory;->displayText:Ljava/lang/String;

    new-instance v8, LX/11bE;

    new-instance v12, Lkotlin/jvm/internal/AwS136S0400000_28_I1;

    const/16 v17, 0x3

    move-object v13, v4

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS136S0400000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiFeedFilterKeyCategory;LX/11bD;I)V

    const/16 v15, 0x3d6

    move v13, v1

    move v14, v1

    move v10, v1

    move-object v11, v5

    invoke-direct/range {v8 .. v15}, LX/11bE;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;Lkotlin/jvm/functions/Function0;ZZI)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {v10, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v4, v2, v3, v0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->gt(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;)LX/11Q1;

    move-result-object v8

    invoke-static {v10, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v4, v2, v3, v0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->gt(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;)LX/11Q1;

    move-result-object v6

    invoke-static {v10, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getLocation()Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    move-result-object v13

    invoke-static {v10, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getLocation()Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    move-result-object v5

    if-eqz v13, :cond_e

    if-eqz v5, :cond_e

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    if-eqz v2, :cond_e

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    if-eqz v3, :cond_e

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    if-eqz v2, :cond_e

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpl-double v2, v14, v11

    if-ltz v2, :cond_d

    const/16 v17, 0x1

    :goto_4
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpg-double v2, v14, v11

    if-gez v2, :cond_c

    const/16 v16, 0x1

    :goto_5
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpg-double v2, v14, v11

    if-gtz v2, :cond_b

    const/4 v3, 0x1

    :goto_6
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpl-double v2, v13, v11

    if-lez v2, :cond_a

    const/4 v2, 0x1

    :goto_7
    if-eqz v17, :cond_7

    if-eqz v3, :cond_6

    new-instance v5, Lkotlin/Pair;

    sget-object v3, LX/11Px;->TOP_START:LX/11Px;

    sget-object v2, LX/11Px;->BOTTOM_END:LX/11Px;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11Px;

    sget-object v3, LX/11Pw;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    if-eq v3, v7, :cond_5

    if-eq v3, v9, :cond_4

    const/4 v2, 0x3

    if-eq v3, v2, :cond_3

    const/4 v2, 0x4

    if-ne v3, v2, :cond_16

    invoke-virtual {v4, v6, v8}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->pt(LX/11Q1;LX/11Q1;)V

    :goto_9
    invoke-static {v10, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v4, v8, v2}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->mt(LX/11Q1;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;)V

    invoke-static {v10, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-virtual {v4, v6, v2}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->mt(LX/11Q1;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v4, v6, v8}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->ot(LX/11Q1;LX/11Q1;)V

    goto :goto_9

    :cond_4
    invoke-virtual {v4, v8, v6}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->ot(LX/11Q1;LX/11Q1;)V

    goto :goto_9

    :cond_5
    invoke-virtual {v4, v8, v6}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->pt(LX/11Q1;LX/11Q1;)V

    goto :goto_9

    :cond_6
    if-eqz v2, :cond_7

    new-instance v5, Lkotlin/Pair;

    sget-object v3, LX/11Px;->TOP_END:LX/11Px;

    sget-object v2, LX/11Px;->BOTTOM_START:LX/11Px;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_7
    if-eqz v16, :cond_9

    if-eqz v3, :cond_8

    new-instance v5, Lkotlin/Pair;

    sget-object v3, LX/11Px;->BOTTOM_START:LX/11Px;

    sget-object v2, LX/11Px;->TOP_END:LX/11Px;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    if-eqz v2, :cond_9

    new-instance v5, Lkotlin/Pair;

    sget-object v3, LX/11Px;->BOTTOM_END:LX/11Px;

    sget-object v2, LX/11Px;->TOP_START:LX/11Px;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    new-instance v5, Lkotlin/Pair;

    sget-object v3, LX/11Px;->TOP_START:LX/11Px;

    sget-object v2, LX/11Px;->BOTTOM_END:LX/11Px;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_e
    new-instance v5, Lkotlin/Pair;

    sget-object v3, LX/11Px;->TOP_START:LX/11Px;

    sget-object v2, LX/11Px;->BOTTOM_END:LX/11Px;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v2

    iget-object v2, v2, LX/11Pv;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v2}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    new-instance v9, LX/0cAO;

    invoke-direct {v9, v5, v6}, LX/0cAO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;->getFallbackPoiTitleImg()Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f114a83

    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v2, 0x7f0103dd

    iput v2, v6, LX/05Dm;->LIZ:I

    const v2, 0x7f0603f7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v6, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v6, LX/05Dm;->LIZJ:I

    invoke-virtual {v6, v5}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v12

    const v2, 0x7f114a82

    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, LX/0cAO;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/tux/drawable/TuxIconDrawable;Ljava/lang/String;Lcom/bytedance/tux/drawable/TuxIconDrawable;)V

    new-instance v3, Lrvo/Aj0S477S0200000_28_I1;

    const/16 v2, 0x2b

    invoke-direct {v3, v0, v4, v2}, Lrvo/Aj0S477S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v2

    iget-object v5, v2, LX/11Pv;->LLJJJJJIL:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    invoke-direct {v3, v8, v8, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Xs()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCleanModeHeaderConfig()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/CleanModeHeaderConfig;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/CleanModeHeaderConfig;->shouldShowShare:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v2

    iget-object v2, v2, LX/11Pv;->LLJL:Landroid/widget/FrameLayout;

    invoke-static {v3, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_11
    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v2, :cond_0

    iput-boolean v7, v4, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v4}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v5, v2, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v5, LX/110d;

    :goto_a
    new-instance v3, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v2, 0xfe

    invoke-direct {v3, v4, v5, v2}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;LX/110d;I)V

    invoke-static {v4, v3}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_12
    move-object v5, v6

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    new-instance v4, LX/05yB;

    invoke-direct {v4}, LX/05yB;-><init>()V

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05yB;->LIZJ:Ljava/lang/Integer;

    sget-object v0, LX/05xp;->VERTICAL:LX/05xp;

    iput-object v0, v4, LX/05yB;->LJI:LX/05xp;

    sget-object v0, LX/05xx;->LINEAR:LX/05xx;

    iput-object v0, v4, LX/05yB;->LJII:LX/05xx;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/05yB;->LJ:Ljava/lang/Float;

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/05yB;->LJFF:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05yB;->LIZ(Landroid/content/Context;)LX/05yV;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/11bD;->K(Ljava/util/List;)V

    return-void

    :cond_15
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Ov(I)V
    .locals 0

    return-void
.end method

.method public final Ux0()V
    .locals 16

    invoke-super/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Ux0()V

    invoke-static/range {p0 .. p0}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/110d;

    :goto_0
    if-eqz v1, :cond_9

    iget-object v2, v1, LX/110d;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, v1, LX/110d;->LIZJ:LX/0Fak;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Fak;->getFromGroupId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v10

    :goto_6
    invoke-static/range {p0 .. p0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;->getUserCityStatus()Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/11Vt;->LJIIJJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Xs()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v12

    :cond_2
    invoke-static/range {p0 .. p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v13

    invoke-static/range {p0 .. p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v14

    move-object v15, v5

    invoke-static/range {v2 .. v15}, LX/11Pa;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v12

    goto :goto_7

    :cond_4
    move-object v6, v12

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, v12

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v12

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v9, v12

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v10, v12

    goto :goto_6

    :cond_9
    move-object v2, v12

    :cond_a
    move-object v3, v12

    goto :goto_1

    :cond_b
    move-object v1, v12

    goto/16 :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d17c9

    return v0
.end method

.method public final ct()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final eh(I)V
    .locals 7

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJJIL:I

    const-wide/16 v2, 0xc8

    const/4 v6, 0x2

    const-string v5, "alpha"

    const/4 v4, 0x1

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJJIL:I

    if-gt p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJJJ:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJJJ:Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJJJJIL:Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJJJ:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJJJ:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final gt(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;)LX/11Q1;
    .locals 5

    new-instance v4, LX/11Q1;

    invoke-direct {v4, p2}, LX/11Q1;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v4, p1, v0, v0, v0}, LX/11Q1;->LJ(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;ZZZ)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getRecommendScore()Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-result-object v0

    invoke-static {v0}, LX/11Ad;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;)LX/11AY;

    move-result-object v0

    instance-of v0, v0, LX/11Ab;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f0a4e79

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getRecommendScore()Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->collectInfo:Ljava/lang/String;

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x381

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;I)V

    new-instance v0, LX/11Pu;

    invoke-direct {v0, p0, v3}, LX/11Pu;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;Ljava/lang/String;)V

    invoke-static {v2, v0, v1}, LX/0QGB;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiMapPinInfo()Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapPinInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapPinInfo;->getPinType()LX/11Q3;

    move-result-object v1

    sget-object v0, LX/11Q3;->LEADERBOARD:LX/11Q3;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapPinInfo;->leaderboardInfo:Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->logoUrl(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0a606d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->collectInfo:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x381

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;I)V

    new-instance v0, LX/11Pu;

    invoke-direct {v0, p0, v2}, LX/11Pu;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;Ljava/lang/String;)V

    invoke-static {v3, v0, v1}, LX/0QGB;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v1, Lrvo/Aj0S293S0300000_28_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p1, p3, v0}, Lrvo/Aj0S293S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xed

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p3, p0, p1, v0}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;I)V

    invoke-static {v4, v1, v2}, LX/0QGB;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final jt()LX/11Pv;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJIJIIJIL:LX/1UaR;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJL:[LX/02zm;

    invoke-virtual {v1, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/11Pv;

    return-object v0
.end method

.method public final kt(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;Ljava/lang/String;Z)V
    .locals 44

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static/range {p0 .. p0}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    move-object/from16 v39, p4

    move-object/from16 v23, p2

    if-eqz p5, :cond_3

    if-eqz v23, :cond_20

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v8, v0, LX/110d;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getCollectInfo()Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Xs()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v2, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    :goto_3
    iget-object v2, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v12

    :goto_4
    iget-object v2, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v13

    :goto_5
    iget-object v2, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v14

    :goto_6
    invoke-static/range {v39 .. v39}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    move-object/from16 v15, v39

    :goto_7
    iget-object v2, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v16

    :goto_8
    invoke-static/range {p0 .. p0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;->getMapModeType$poi_release()Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    move-result-object v18

    if-nez v18, :cond_2

    :cond_1
    sget-object v18, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->OTHERS:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    :cond_2
    invoke-static/range {p0 .. p0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;->getUserCityStatus()Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    invoke-static {v2}, LX/11Vt;->LJIIJJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {p0 .. p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v17

    invoke-static/range {p0 .. p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v20

    const v22, 0x10008

    move-object/from16 v21, v1

    invoke-static/range {v7 .. v22}, LX/11Pa;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;Ljava/lang/String;LX/03cw;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Xs()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDynamicMapParams()Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;->enableDynamicMap:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz p1, :cond_4

    new-instance v7, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getLocation()Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getLocation()Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    :goto_b
    invoke-direct {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-direct {v7, v5, v4}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;)V

    :cond_4
    sget-object v7, Lcom/ss/android/ugc/aweme/poi/mapdetail/PoiMapDetailFragment;->LLLFFI:LX/11WS;

    invoke-static/range {p0 .. p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    sget-object v4, LX/11Pz;->REGION_POI_MAP_DISCOVERY:LX/11Pz;

    iget-object v3, v0, LX/110d;->LIZ:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Xs()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v38

    :goto_c
    if-eqz p3, :cond_13

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;->getDynamicMapWindow()Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    move-result-object v40

    :goto_d
    new-instance v2, LX/11WM;

    const/16 v32, 0x0

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v3

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    invoke-direct/range {v33 .. v43}, LX/11WM;-><init>(LX/11Ze;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;LX/0twT;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v24

    :goto_e
    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v25

    :goto_f
    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v26

    :goto_10
    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v27

    :goto_11
    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v28

    :goto_12
    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v29

    :goto_13
    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v21

    :goto_14
    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0Rvn;->getFromPoiId()Ljava/lang/String;

    move-result-object v22

    :goto_15
    iget-object v0, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Rvn;->getAdClickId()Ljava/lang/String;

    move-result-object v30

    :goto_16
    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;->getMapModeType$poi_release()Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    move-result-object v31

    if-nez v31, :cond_6

    :cond_5
    sget-object v31, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->OTHERS:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Xs()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v32

    :cond_7
    invoke-static/range {p0 .. p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    const-string v0, "c79460.d0"

    invoke-static {v0, v3, v1}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {p0 .. p0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;->getUserCityStatus()Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    new-instance v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    const-string v34, "poi_detail"

    move-object/from16 v35, v1

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v35}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4, v2, v0}, LX/11WS;->LIZ(Landroid/content/Context;LX/03cw;LX/11Pz;LX/11WM;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;)V

    :cond_9
    return-void

    :cond_a
    move-object/from16 v30, v1

    goto :goto_16

    :cond_b
    move-object/from16 v22, v1

    goto :goto_15

    :cond_c
    move-object/from16 v21, v1

    goto :goto_14

    :cond_d
    move-object/from16 v29, v1

    goto :goto_13

    :cond_e
    move-object/from16 v28, v1

    goto :goto_12

    :cond_f
    move-object/from16 v27, v1

    goto :goto_11

    :cond_10
    move-object/from16 v26, v1

    goto/16 :goto_10

    :cond_11
    move-object/from16 v25, v1

    goto/16 :goto_f

    :cond_12
    move-object/from16 v24, v1

    goto/16 :goto_e

    :cond_13
    move-object/from16 v40, v1

    goto/16 :goto_d

    :cond_14
    move-object/from16 v38, v1

    goto/16 :goto_c

    :cond_15
    move-object v2, v1

    goto/16 :goto_b

    :cond_16
    move-object v3, v1

    goto/16 :goto_a

    :cond_17
    move-object v2, v1

    goto/16 :goto_9

    :cond_18
    move-object/from16 v16, v1

    goto/16 :goto_8

    :cond_19
    move-object v15, v1

    goto/16 :goto_7

    :cond_1a
    move-object v14, v1

    goto/16 :goto_6

    :cond_1b
    move-object v13, v1

    goto/16 :goto_5

    :cond_1c
    move-object v12, v1

    goto/16 :goto_4

    :cond_1d
    move-object v11, v1

    goto/16 :goto_3

    :cond_1e
    move-object v9, v1

    goto/16 :goto_2

    :cond_1f
    move-object v10, v1

    goto/16 :goto_1

    :cond_20
    move-object v7, v1

    goto/16 :goto_0

    :cond_21
    return-void
.end method

.method public final mt(LX/11Q1;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/11Pt;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/11Pt;-><init>(LX/11Q1;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final nt(Lcom/bytedance/tux/icon/TuxIconView;Ljava/lang/Integer;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZ:I

    :cond_1
    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/08hw;->LJII:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/08hw;->LJI:I

    const v0, 0x7f060022

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v8, p0

    invoke-super {v8, p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->onViewCreated(Landroid/view/View;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJL:[LX/02zm;

    const/4 v2, 0x1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    sget-object v0, LX/11Fp;->TOP_MAP:LX/11Fp;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->La3(LX/11Fp;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v1, v0, LX/11Pv;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f060248

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->nt(Lcom/bytedance/tux/icon/TuxIconView;Ljava/lang/Integer;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v1, v0, LX/11Pv;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0103d1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->nt(Lcom/bytedance/tux/icon/TuxIconView;Ljava/lang/Integer;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v3, v0, LX/11Pv;->LLJJIJIL:Landroid/widget/FrameLayout;

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v8, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v1, v0, LX/11Pv;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x149

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0QGB;->LJIIIZ(ILandroid/view/View;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->st()V

    sget-object v4, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailTopChrome;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailTopChrome;

    invoke-static {v8}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6f0

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8, v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailTopChrome;->LIZIZ(LX/11KI;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJJ:LX/11bD;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/11bD;->setEnableSelect(Z)V

    invoke-static {v8}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$PageScrollCallBackAbility;

    invoke-static {v4, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    if-nez v7, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$PageScrollCallBackAbility;

    invoke-static {v4, v8, v0, v5, v5}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    :goto_0
    new-instance v5, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x215

    invoke-direct {v5, v8, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :goto_1
    sget-object v2, LX/11n5;->POI_DETAIL_HEADER:LX/11n5;

    new-instance v1, LX/11t1;

    invoke-direct {v1}, LX/11t1;-><init>()V

    iput-boolean v6, v1, LX/11t1;->LJIIJ:Z

    iput-boolean v6, v1, LX/11t1;->LJIIIIZZ:Z

    iput-boolean v6, v1, LX/11t1;->LJIIIZ:Z

    iput-boolean v6, v1, LX/11t1;->LJIIJJI:Z

    sget-object v0, LX/1PdS;->MAP_TYPE_NORMAL:LX/1PdS;

    iput-object v0, v1, LX/11t1;->LJIIL:LX/1PdS;

    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/11iQ;->LIZLLL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/11t1;->LJIILIIL:Ljava/lang/String;

    new-instance v0, LX/11t5;

    invoke-direct {v0, v1}, LX/11t5;-><init>(LX/11t1;)V

    invoke-static {v8, v2, v0}, LX/11t2;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/11n5;LX/11t5;)LX/11Pk;

    move-result-object v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v3, v0, LX/11Pv;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v0, v8}, LX/11Pk;->o3(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0xff

    invoke-direct {v1, v8, v5, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;Lkotlin/jvm/internal/AwS518S0100000_28_I1;I)V

    invoke-interface {v4, v1}, LX/11Pk;->n3(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {v8}, LX/11UQ;->LJFF(LX/11US;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v8 .. v13}, LX/0Rw8;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x384

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;I)V

    invoke-static {v8, v1}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    :try_start_0
    invoke-static {v7}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_6

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$PageScrollCallBackAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$PageScrollCallBackAbility;

    aput-object v0, v2, v6

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$PageScrollCallBackAbility;

    invoke-static {v4, v1, v0, v5, v5}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.PageScrollCallBackAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ot(LX/11Q1;LX/11Q1;)V
    .locals 8

    new-instance v2, LX/00DK;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/00DK;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v0}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/00DU;->LIZ:Z

    iput v1, v0, LX/00DU;->LJJIIJ:I

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v4, v0, v3}, LX/00DY;->LJJI(FI)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v5, Landroid/view/View;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    new-instance v6, LX/00DJ;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, LX/00DJ;-><init>(II)V

    const/4 v4, 0x0

    iput v4, v6, LX/00DJ;->startToStart:I

    iput v4, v6, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v6, LX/00DJ;->topToBottom:I

    new-instance v3, LX/00DJ;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v7, v0}, LX/00DJ;-><init>(II)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, LX/00DJ;->startToStart:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, LX/00DJ;->topToBottom:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, LX/00DJ;->bottomToTop:I

    new-instance v2, LX/00DJ;

    invoke-direct {v2, v7, v7}, LX/00DJ;-><init>(II)V

    iput v4, v2, LX/00DJ;->endToEnd:I

    iput v4, v2, LX/00DJ;->topToTop:I

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->bottomToTop:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x3

    new-array v2, v0, [I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    aput v0, v2, v4

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    aput v0, v2, v1

    invoke-virtual {v3, v4, v4, v2}, LX/00DY;->LJIILLIIL(II[I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final pt(LX/11Q1;LX/11Q1;)V
    .locals 8

    new-instance v2, LX/00DK;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/00DK;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v0}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/00DU;->LIZ:Z

    iput v1, v0, LX/00DU;->LJJIIJ:I

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v4, v0, v3}, LX/00DY;->LJJI(FI)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v5, Landroid/view/View;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    new-instance v6, LX/00DJ;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, LX/00DJ;-><init>(II)V

    const/4 v4, 0x0

    iput v4, v6, LX/00DJ;->startToStart:I

    iput v4, v6, LX/00DJ;->topToTop:I

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v6, LX/00DJ;->bottomToTop:I

    new-instance v3, LX/00DJ;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v7, v0}, LX/00DJ;-><init>(II)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, LX/00DJ;->startToStart:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, LX/00DJ;->topToBottom:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, LX/00DJ;->bottomToBottom:I

    new-instance v2, LX/00DJ;

    invoke-direct {v2, v7, v7}, LX/00DJ;-><init>(II)V

    iput v4, v2, LX/00DJ;->endToEnd:I

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->topToBottom:I

    iput v4, v2, LX/00DJ;->bottomToBottom:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x3

    new-array v2, v0, [I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    aput v0, v2, v4

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x2

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    aput v0, v2, v1

    invoke-virtual {v3, v4, v4, v2}, LX/00DY;->LJIILLIIL(II[I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->jt()LX/11Pv;

    move-result-object v0

    iget-object v0, v0, LX/11Pv;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final st()V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailTopChrome;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailTopChrome;

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v2, v0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/11KI;->RV2(I)I

    move-result v2

    :cond_0
    const/16 v0, 0x149

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJJIL:I

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$IPoiDetailHeaderImageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$IPoiDetailHeaderImageAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$IPoiDetailHeaderImageAbility;->Ip0()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/map/PoiBackgroundMapComponent;->LLJJJIL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LLJJIJIIJIL:I

    return-void
.end method
