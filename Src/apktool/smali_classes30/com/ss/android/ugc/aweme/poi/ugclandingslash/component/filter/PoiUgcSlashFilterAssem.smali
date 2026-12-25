.class public final Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent<",
        "Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:LX/11eu;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

.field public final LLJJJIL:LX/11ep;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;-><init>()V

    new-instance v4, LX/11ep;

    const/4 v3, 0x0

    const/16 v2, 0xffc

    const-string v1, "poi_secondary_ugc_page"

    const-string v0, "poi_detail"

    invoke-direct {v4, v1, v0, v3, v2}, LX/11ep;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterAssem;->LLJJJIL:LX/11ep;

    return-void
.end method


# virtual methods
.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 19

    move-object/from16 v9, p1

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    move-object/from16 v6, p0

    invoke-super {v6, v9}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    iput-object v9, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    invoke-static {v6}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v11

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setSlashContainerRef(Ljava/lang/ref/WeakReference;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterAssem;->LLJJIJIL:LX/11eu;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setBodyTagRow(Ljava/lang/ref/WeakReference;)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x736

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterAssem;I)V

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setMobContextProvider(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/11et;->LIZ:LX/11et;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v11}, LX/11et;->LJFF(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;LX/11KI;)V

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setRuntimeTags(Ljava/util/List;)V

    invoke-static {v6}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/11dz;->LJIILIIL:Ljava/lang/ref/WeakReference;

    :cond_0
    sget-object v0, LX/11et;->LIZ:LX/11et;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v7, :cond_1

    iget-object v1, v7, LX/11dz;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/0S1w;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0S1w;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v7, LX/11dz;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v2}, LX/11et;->LJIILIIL(LX/11dz;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    :cond_1
    invoke-static {v6}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v0

    invoke-static {v9, v0}, LX/11et;->LIZ(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;LX/11dz;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->resolvedTags()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedIndex()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/11f9;->LIZ(ILjava/lang/String;Ljava/util/List;)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setSelectedIndex(I)V

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->computeBodyHeightPx()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setBodyHeightPx(I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterAssem;->bt()LX/11ep;

    move-result-object v7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedIndex()I

    move-result v0

    invoke-static {v0, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    if-eqz v1, :cond_8

    sget-object v0, LX/11en;->LIZ:LX/11en;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/11en;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/11ep;->LJFF:Ljava/lang/String;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterAssem;->LLJJIJIL:LX/11eu;

    if-eqz v6, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedIndex()I

    move-result v0

    invoke-virtual {v6, v0, v1, v8}, LX/11eu;->LIZIZ(ILjava/lang/String;Ljava/util/List;)V

    :cond_3
    invoke-static {v9, v5, v3}, LX/11et;->LJIILLIIL(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;Ljava/lang/Integer;Z)V

    invoke-static {v11}, LX/11eD;->LIZLLL(LX/11KI;)LX/11dz;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-boolean v0, v8, LX/11dz;->LJIIL:Z

    if-nez v0, :cond_6

    iget-object v0, v8, LX/11dz;->LIZ:LX/11du;

    iget-object v14, v0, LX/11du;->entryTagId:Ljava/lang/String;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->resolvedTags()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v12, LX/03KK;

    invoke-direct {v12}, LX/03KK;-><init>()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedIndex()I

    move-result v0

    iput v0, v12, LX/03KK;->element:I

    if-ltz v0, :cond_4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v2, v14, v1}, LX/11f9;->LIZ(ILjava/lang/String;Ljava/util/List;)I

    move-result v0

    iput v0, v12, LX/03KK;->element:I

    if-ltz v0, :cond_5

    invoke-virtual {v9, v14}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setSelectedId(Ljava/lang/String;)V

    iget v0, v12, LX/03KK;->element:I

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setSelectedIndex(I)V

    iput-object v14, v8, LX/11dz;->LIZJ:Ljava/lang/String;

    iget v0, v12, LX/03KK;->element:I

    iput v0, v8, LX/11dz;->LJ:I

    :cond_5
    iget v0, v12, LX/03KK;->element:I

    if-gez v0, :cond_7

    iput-boolean v4, v8, LX/11dz;->LJIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS77S1000000_22_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS77S1000000_22_I1;-><init>(Ljava/lang/String;I)V

    :cond_6
    return-void

    :cond_7
    iput-boolean v4, v8, LX/11dz;->LJIIL:Z

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    new-instance v13, Lkotlin/jvm/internal/AwS34S2200000_28_I1;

    const/16 v18, 0x2

    move-object v15, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS34S2200000_28_I1;-><init>(Ljava/lang/String;LX/03KK;Ljava/lang/String;LX/11KI;I)V

    iget v0, v12, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0, v3}, LX/11et;->LJIILLIIL(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;Ljava/lang/Integer;Z)V

    if-eqz v11, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v7, LY/ARunnableS6S1400000_28_I1;

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, LY/ARunnableS6S1400000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final bt()LX/11ep;
    .locals 5

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->Kw2()LX/11ep;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterAssem;->LLJJJIL:LX/11ep;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSlashContainerRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11KI;

    if-nez v2, :cond_3

    :cond_2
    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v2

    :cond_3
    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v1

    if-nez v1, :cond_6

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/11eD;->LIZLLL(LX/11KI;)LX/11dz;

    move-result-object v1

    :goto_0
    const-string v0, "poi_ugc_slash_section"

    invoke-static {v2, v0}, LX/11bw;->LIZ(LX/11KI;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->getUgcData()Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->onlyHasPost:Ljava/lang/Boolean;

    :cond_4
    iput-object v4, v3, LX/11ep;->LJIIIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_5

    iput-object v4, v1, LX/11dz;->LJIILLIIL:Ljava/lang/Boolean;

    :cond_5
    return-object v3

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_8

    iget-object v4, v1, LX/11dz;->LJIILLIIL:Ljava/lang/Boolean;

    :cond_8
    iput-object v4, v3, LX/11ep;->LJIIIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1982

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a6262

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/11eu;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterAssem;->LLJJIJIL:LX/11eu;

    if-eqz v1, :cond_0

    const-string v0, "poi_ugc_page"

    invoke-virtual {v1, v0}, LX/11eu;->setImagePageTag(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterAssem;->LLJJIJIL:LX/11eu;

    if-eqz v1, :cond_1

    sget-object v0, LX/11fC;->AUTO:LX/11fC;

    invoke-virtual {v1, v0}, LX/11eu;->setLineMode(LX/11fC;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterAssem;->LLJJIJIL:LX/11eu;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS610S0100000_28_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS610S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterAssem;I)V

    invoke-virtual {v2, v1}, LX/11eu;->setOnTagClick(LX/038Y;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterAssem;->LLJJIJIL:LX/11eu;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterAssem;I)V

    invoke-virtual {v2, v1}, LX/11eu;->setOnTagDisplay(Lkotlin/jvm/functions/Function2;)V

    :cond_3
    return-void
.end method
