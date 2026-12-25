.class public final Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAbility;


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
.field public LLJJIJI:LX/11Pr;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:Z

.field public LLJJJ:LX/11ac;

.field public LLJJJIL:Z

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;

    const-string v2, "poiDetailNearbyVM"

    const-string v0, "getPoiDetailNearbyVM()Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;->LLJJJJJIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;->LLJJJJLIIL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;->LLJJL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Ro2(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;)V
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getPoiList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;->LLJJJ:LX/11ac;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;->Ts(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;->LLJJJJ:Ljava/util/List;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;->LLJJJIL:Z

    new-instance v5, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3da

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;I)V

    sget-object v3, LX/11n5;->POI_DETAIL_NEARBY:LX/11n5;

    new-instance v2, LX/11t1;

    invoke-direct {v2}, LX/11t1;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/11t1;->LJIIJ:Z

    iput-boolean v0, v2, LX/11t1;->LJIIIIZZ:Z

    iput-boolean v0, v2, LX/11t1;->LJIIIZ:Z

    iput-boolean v0, v2, LX/11t1;->LJIIJJI:Z

    sget-object v0, LX/1PdS;->MAP_TYPE_NORMAL:LX/1PdS;

    iput-object v0, v2, LX/11t1;->LJIIL:LX/1PdS;

    invoke-static {}, LX/11t3;->LIZ()Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    move-result-object v1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/11t1;->LJIILIIL:Ljava/lang/String;

    new-instance v0, LX/11t5;

    invoke-direct {v0, v2}, LX/11t5;-><init>(LX/11t1;)V

    invoke-static {p0, v3, v0}, LX/11t2;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/11n5;LX/11t5;)LX/11Pk;

    move-result-object v4

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v0, p0}, LX/11Pk;->o3(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a2e6c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x121

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;Lkotlin/jvm/internal/AwS549S0100000_28_I1;I)V

    invoke-interface {v4, v1}, LX/11Pk;->n3(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ts(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v14, p1

    if-nez v14, :cond_0

    return-void

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->location:Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->location:Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    new-instance v0, LX/11W6;

    invoke-direct {v0, v3, v4, v1, v2}, LX/11W6;-><init>(DD)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;->LLJJJJJIL:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v5, 0x0

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;->LLJJJJJIL:Z

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;->LLJJJ:LX/11ac;

    if-eqz v4, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    new-instance v2, LX/11i9;

    invoke-direct {v2}, LX/11i9;-><init>()V

    iput-boolean v1, v2, LX/11i9;->LIZ:Z

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/11i9;->LIZIZ:Ljava/lang/Long;

    new-array v0, v5, [LX/11W6;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/11W6;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/11W6;

    invoke-interface {v4, v3, v2, v0}, LX/11ac;->LJJLJLI(ILX/11i9;[LX/11W6;)V

    :cond_3
    iget-object v11, v6, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;->LLJJIJI:LX/11Pr;

    if-eqz v11, :cond_c

    invoke-static {v14}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    :goto_1
    iget-object v0, v11, LX/11Pr;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Zp;

    invoke-interface {v0}, LX/11Zp;->remove()V

    goto :goto_2

    :cond_4
    move-object v3, v9

    goto :goto_1

    :cond_5
    iget-object v0, v11, LX/11Pr;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v15, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v7, v15, 0x1

    if-ltz v15, :cond_b

    check-cast v12, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    if-eqz v12, :cond_7

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v2, LX/11WF;

    iget-object v0, v11, LX/11Pr;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/11WF;-><init>(Landroid/content/Context;)V

    new-instance v10, LX/11Qg;

    move-object v4, v10

    invoke-direct/range {v10 .. v15}, LX/11Qg;-><init>(LX/11Pr;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;ZLjava/util/List;I)V

    if-eqz v13, :cond_9

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiHeaderImg:Ljava/lang/String;

    if-nez v5, :cond_6

    :goto_4
    const-string v5, ""

    if-eqz v13, :cond_a

    :cond_6
    const/16 v0, 0x2a

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/11aK;->LIZ:LX/00X3;

    invoke-virtual {v0, v5}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00h6;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v13, v0, v4}, LX/11WF;->LIZ(ZLX/00h6;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_6
    move v15, v7

    goto :goto_3

    :cond_8
    invoke-static {v5}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iput v6, v1, LX/0961;->LJIIIIZZ:I

    iput v6, v1, LX/0961;->LJIIIZ:I

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    new-instance v15, LX/11Qj;

    move-object/from16 v16, v12

    move-object/from16 v18, v5

    move/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v20}, LX/11Qj;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;LX/11WF;Ljava/lang/String;ZLX/11Qg;)V

    invoke-virtual {v1, v15}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    goto :goto_6

    :cond_9
    iget-object v5, v12, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiTitleImg:Ljava/lang/String;

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    const/16 v0, 0x18

    goto :goto_5

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_c
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAbility;

    invoke-static {v4, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    if-nez v6, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAbility;

    invoke-static {v4, p0, v0, v5, v5}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    :goto_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/IPoiDetailNearbyAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/nearby/IPoiDetailNearbyAbility;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/IPoiDetailNearbyAbility;->ds1(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    invoke-static {v6}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_3

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAbility;

    aput-object v0, v2, v1

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAbility;

    invoke-static {v4, v1, v0, v5, v5}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.nearby.map.PoiDetailNearbyMapAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final pM1(Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;)V
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_c

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    if-eqz v2, :cond_c

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;->LLJJL:Ljava/util/Set;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/nearby/IPoiDetailNearbyAbility;

    invoke-static {v4, v3, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/nearby/IPoiDetailNearbyAbility;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/IPoiDetailNearbyAbility;->ko()Ljava/lang/String;

    move-result-object v13

    :goto_0
    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/11KI;->v30()LX/12Ba;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v4, v3, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/110d;

    :goto_1
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0Rvn;->getPoiId()Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v3, v4, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0Rvn;->getFromPoiId()Ljava/lang/String;

    move-result-object v6

    :goto_3
    iget-object v3, v4, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-object v3, v4, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v3, v4, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v10

    :goto_6
    iget-object v3, v4, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v11

    :goto_7
    iget-object v3, v4, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v12

    :goto_8
    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v3}, LX/1111;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v14

    :goto_9
    iget-object v15, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->collectInfo:Ljava/lang/String;

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    :cond_0
    invoke-static {v2}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v18

    const-string v4, "poi_detail"

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v4 .. v18}, LX/11W9;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_1
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;->LLJJL:Ljava/util/Set;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    move-object v14, v0

    goto :goto_9

    :cond_3
    move-object v7, v0

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v0

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v8, v0

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, v0

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    move-object v10, v0

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    move-object v11, v0

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    move-object v12, v0

    goto :goto_8

    :cond_a
    move-object v4, v0

    goto/16 :goto_1

    :cond_b
    move-object v13, v0

    goto/16 :goto_0

    :cond_c
    return-void
.end method
