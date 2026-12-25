.class public final LX/11sv;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:LX/11lR;

.field public final LLJJJIL:LX/03Lc;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/11so;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:LX/11sy;

.field public LLJL:LX/0PpL;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:LX/11sn;

.field public LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:I

.field public LLJZIJLIL:LX/11ac;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d18b7

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a4e61

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/11sv;->LL:Landroid/view/ViewGroup;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    iput-object v0, p0, LX/11sv;->LLJJJIL:LX/03Lc;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11ac;LX/11sn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ac;",
            "LX/11sn;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v14, LX/11Qf;

    invoke-direct {v14}, LX/11Qf;-><init>()V

    move-object/from16 v28, p0

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    new-instance v12, LX/11W6;

    move-object/from16 v5, p2

    iget-wide v2, v5, LX/11sn;->poiLat:D

    iget-wide v0, v5, LX/11sn;->poiLng:D

    invoke-direct {v12, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    iget-wide v3, v5, LX/11sn;->maxLat:D

    iget-wide v1, v5, LX/11sn;->minLat:D

    iget-wide v6, v5, LX/11sn;->maxLng:D

    iget-wide v8, v5, LX/11sn;->minLng:D

    iget-object v11, v5, LX/11sn;->poiMarkers:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v11, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/11W6;

    new-instance v10, LX/11Qh;

    invoke-direct {v10, v11}, LX/11Qh;-><init>(LX/11W6;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-wide v10, v5, LX/11sn;->defaultZoomLevel:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    const/16 v23, 0x0

    new-instance v26, Lkotlin/jvm/internal/AwS108S0400000_28_I1;

    const/16 v31, 0xd

    move-object/from16 v27, p3

    move-object/from16 v16, p1

    move-object/from16 v26, v26

    move-object/from16 v29, v16

    move-object/from16 v30, v5

    invoke-direct/range {v26 .. v31}, Lkotlin/jvm/internal/AwS108S0400000_28_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/11sv;LX/11ac;LX/11sn;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x621

    move-object/from16 v3, p4

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/16 v28, 0x700

    move-object/from16 v24, v23

    move-object/from16 v25, v0

    move-object/from16 v27, v2

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v28}, LX/11Qf;->LIZ(LX/11Qf;Landroid/content/Context;LX/11ac;LX/11W6;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/11sv;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/11sv;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/11sv;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/11sv;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/11sv;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/11sv;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/11sv;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/11sv;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/view/View;->layout(IIII)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget v0, p0, LX/11sv;->LLJZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/11sv;->LLJZ:I

    iget-object v0, p0, LX/11sv;->LLJL:LX/0PpL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PpL;->dispose()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/11sv;->LLJL:LX/0PpL;

    iget-object v0, p0, LX/11sv;->LLJJLIIIJLLLLLLLZ:LX/11sy;

    iput-object v3, p0, LX/11sv;->LLJJLIIIJLLLLLLLZ:LX/11sy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11sz;->release()V

    :cond_1
    iget-object v2, p0, LX/11sv;->LLJLIL:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iput-object v3, p0, LX/11sv;->LLJLIL:Landroid/view/View;

    iput-object v3, p0, LX/11sv;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v3, p0, LX/11sv;->LLJLL:LX/11sn;

    iput-object v3, p0, LX/11sv;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/11sv;->LLJLLL:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/11sv;->LLJZIJLIL:LX/11ac;

    iput-object v3, p0, LX/11sv;->LLJJJ:LX/11lR;

    return-void
.end method

.method public final LIZLLL(Lbj7/u;LX/11sn;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS240S0300000_28_I1;)V
    .locals 11

    move-object v6, p0

    iget-object v0, v6, LX/11sv;->LLJZIJLIL:LX/11ac;

    move-object v9, p4

    move-object v8, p3

    move-object v7, p2

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0, v7, v8, v9}, LX/11sv;->LIZ(LX/11ac;LX/11sn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0FZJ;

    if-eqz v0, :cond_7

    check-cast v1, LX/0FZJ;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, LX/05lY;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05lY;

    :goto_1
    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    :goto_2
    invoke-static {}, LX/11t3;->LIZ()Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    move-result-object v2

    new-instance v1, LX/11t1;

    invoke-direct {v1}, LX/11t1;-><init>()V

    iget-boolean v0, v7, LX/11sn;->disableInteraction:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/11t1;->LJIIJ:Z

    iput-boolean v0, v1, LX/11t1;->LJIIIIZZ:Z

    iput-boolean v0, v1, LX/11t1;->LJIIIZ:Z

    :cond_1
    sget-object v0, LX/1PdS;->MAP_TYPE_NORMAL:LX/1PdS;

    iput-object v0, v1, LX/11t1;->LJIIL:LX/1PdS;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/11iQ;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/11t1;->LJIILIIL:Ljava/lang/String;

    new-instance v0, LX/11t5;

    invoke-direct {v0, v1}, LX/11t5;-><init>(LX/11t1;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;->getIMapManager(LX/11t5;)LX/11Pk;

    move-result-object v3

    invoke-interface {v3}, LX/11Pk;->p3()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v6, LX/11sv;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/11sv;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2, v4}, LX/00H0;->LIZLLL(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1}, LX/00H0;->LJIIJ()I

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/11sv;->LLJJIJIIJIL:Z

    :cond_2
    new-instance v5, Lkotlin/jvm/internal/AwS108S0400000_28_I1;

    const/16 v10, 0xe

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS108S0400000_28_I1;-><init>(LX/11sv;LX/11sn;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS240S0300000_28_I1;I)V

    invoke-interface {v3, v5}, LX/11Pk;->n3(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const v0, 0x7f0a4e61

    invoke-virtual {v1, v0, v2}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    goto :goto_3

    :cond_4
    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object v5, v4

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto/16 :goto_1

    :cond_8
    move-object v1, v4

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(ZLX/11sn;Lbj7/u;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V
    .locals 19

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/11sv;->LLJJJJJIL:Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iput-boolean v10, v8, LX/11sv;->LLJJJJJIL:Z

    iget-object v1, v8, LX/11sv;->LLJJJJLIIL:LX/11so;

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/11sv;->LL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v9, v8, LX/11sv;->LLJJJJLIIL:LX/11so;

    :cond_1
    move-object/from16 v7, p2

    iget-boolean v0, v7, LX/11sn;->disableSingleFingerMove:Z

    iput-boolean v0, v8, LX/11sv;->LLJJJJ:Z

    move-object/from16 v3, p4

    if-eqz p1, :cond_1a

    new-instance v5, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x624

    invoke-direct {v5, v3, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lkotlin/jvm/internal/AwS549S0100000_28_I1;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    const/16 v0, 0xc

    invoke-direct {v4, v3, v8, v7, v0}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(Lkotlin/jvm/internal/AwS549S0100000_28_I1;LX/11sv;LX/11sn;I)V

    iget-object v3, v7, LX/11sn;->scene:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v6, p3

    if-lez v0, :cond_18

    iget-object v0, v8, LX/11sv;->LLJJLIIIJLLLLLLLZ:LX/11sy;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11sy;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/11sv;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v8, LX/11sv;->LLJZIJLIL:LX/11ac;

    if-eqz v1, :cond_15

    iget v0, v8, LX/11sv;->LLJZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/11sv;->LLJZ:I

    invoke-virtual {v8, v1, v7, v5, v4}, LX/11sv;->LIZ(LX/11ac;LX/11sn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v8}, LX/11sv;->LIZJ()V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0FZJ;

    if-eqz v0, :cond_4

    check-cast v1, LX/0FZJ;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, LX/05lY;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05lY;

    :goto_1
    instance-of v0, v11, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    move-object v0, v11

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v12

    instance-of v0, v12, LX/02LM;

    if-eqz v0, :cond_6

    if-eqz v12, :cond_6

    goto :goto_2

    :cond_4
    move-object v11, v9

    goto :goto_1

    :cond_5
    move-object v1, v9

    goto :goto_0

    :goto_2
    :try_start_0
    move-object v0, v11

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    instance-of v0, v11, LX/02LM;

    if-eqz v0, :cond_7

    check-cast v11, LX/02LM;

    if-nez v11, :cond_9

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    invoke-virtual {v8, v6, v7, v5, v4}, LX/11sv;->LIZLLL(Lbj7/u;LX/11sn;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS240S0300000_28_I1;)V

    return-void

    :cond_9
    new-instance v2, LX/11sw;

    invoke-direct {v2, v11, v11, v11}, LX/11sw;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, v9

    :cond_a
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_b

    move-object v1, v11

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    :cond_b
    new-instance v2, LX/11sw;

    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v2, v12, v11, v1}, LX/11sw;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)V

    :goto_4
    sget-object v0, LX/11n5;->Companion:LX/11n6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/11n6;->LIZ(Ljava/lang/String;)LX/11n5;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, LX/11n5;->UNKNOWN:LX/11n5;

    :cond_c
    new-instance v11, LX/11t1;

    invoke-direct {v11}, LX/11t1;-><init>()V

    iput-object v0, v11, LX/11t1;->LIZ:LX/11n5;

    const-string v0, "lynx"

    iput-object v0, v11, LX/11t1;->LJFF:Ljava/lang/String;

    iget-boolean v0, v7, LX/11sn;->disableInteraction:Z

    if-eqz v0, :cond_d

    iput-boolean v10, v11, LX/11t1;->LJIIJ:Z

    iput-boolean v10, v11, LX/11t1;->LJIIIIZZ:Z

    iput-boolean v10, v11, LX/11t1;->LJIIIZ:Z

    :cond_d
    sget-object v0, LX/1PdS;->MAP_TYPE_NORMAL:LX/1PdS;

    iput-object v0, v11, LX/11t1;->LJIIL:LX/1PdS;

    iget-wide v0, v7, LX/11sn;->minUIZoomLevel:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const-wide/16 v17, 0x0

    cmpl-double v0, v13, v17

    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-lez v0, :cond_14

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v0, v13, v15

    if-gtz v0, :cond_14

    :goto_5
    iget-wide v0, v7, LX/11sn;->maxUIZoomLevel:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    cmpl-double v0, v13, v17

    if-lez v0, :cond_13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v0, v13, v15

    if-gtz v0, :cond_13

    :goto_6
    if-eqz v12, :cond_f

    if-eqz v1, :cond_e

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    cmpg-double v0, v13, v9

    if-gtz v0, :cond_10

    :cond_e
    iput-object v12, v11, LX/11t1;->LJI:Ljava/lang/Double;

    :cond_f
    if-eqz v1, :cond_12

    if-eqz v12, :cond_11

    :cond_10
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    cmpg-double v0, v12, v9

    if-gtz v0, :cond_12

    :cond_11
    iput-object v1, v11, LX/11t1;->LJII:Ljava/lang/Double;

    :cond_12
    new-instance v9, LX/11t5;

    invoke-direct {v9, v11}, LX/11t5;-><init>(LX/11t1;)V

    invoke-static {}, LX/11t3;->LIZ()Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    move-result-object v1

    new-instance v10, LX/1PoW;

    iget-object v11, v2, LX/11sw;->LIZ:LX/02LM;

    iget-object v12, v2, LX/11sw;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    sget-object v13, LX/03D8;->INSTANCE:LX/03D8;

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, LX/1PoW;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Set;Ljava/util/List;Z)V

    instance-of v0, v1, LX/0PuQ;

    if-eqz v0, :cond_17

    check-cast v1, LX/0PuQ;

    if-eqz v1, :cond_17

    invoke-interface {v1, v9, v10}, LX/0PuQ;->LIZ(LX/11t5;LX/1PoW;)LX/11sy;

    move-result-object v9

    if-eqz v9, :cond_17

    iput-object v9, v8, LX/11sv;->LLJJLIIIJLLLLLLLZ:LX/11sy;

    iput-object v3, v8, LX/11sv;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v7, v8, LX/11sv;->LLJLL:LX/11sn;

    iput-object v5, v8, LX/11sv;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, LX/11sv;->LLJLLL:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    iget-object v3, v2, LX/11sw;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v8, v9, v4, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(LX/11sv;LX/11sy;LX/05Kr;I)V

    invoke-interface {v9, v3, v1}, LX/11sy;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS210S0300000_28_I1;)LX/0PpL;

    move-result-object v0

    iput-object v0, v8, LX/11sv;->LLJL:LX/0PpL;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    iget-object v0, v8, LX/11sv;->LLJJLIIIJLLLLLLLZ:LX/11sy;

    if-ne v0, v9, :cond_2

    invoke-interface {v9}, LX/11sy;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/11sv;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/11sw;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v9, v1, v0}, LX/11Pk;->o3(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    iget-object v0, v8, LX/11sv;->LLJJLIIIJLLLLLLLZ:LX/11sy;

    if-ne v0, v9, :cond_2

    invoke-interface {v9}, LX/11sy;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v3, :cond_16

    iget-object v0, v8, LX/11sv;->LLJLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, LX/11sv;->LIZJ()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_13
    move-object v1, v9

    goto/16 :goto_6

    :cond_14
    move-object v12, v9

    goto/16 :goto_5

    :cond_15
    iput-object v7, v8, LX/11sv;->LLJLL:LX/11sn;

    iput-object v5, v8, LX/11sv;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, LX/11sv;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_16
    iput-object v3, v8, LX/11sv;->LLJLIL:Landroid/view/View;

    iget-object v0, v8, LX/11sv;->LL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v2, v8, LX/11sv;->LL:Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v3}, LX/11sv;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_17
    invoke-virtual {v8, v6, v7, v5, v4}, LX/11sv;->LIZLLL(Lbj7/u;LX/11sn;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS240S0300000_28_I1;)V

    return-void

    :cond_18
    iget-object v0, v8, LX/11sv;->LLJJLIIIJLLLLLLLZ:LX/11sy;

    if-eqz v0, :cond_19

    invoke-virtual {v8}, LX/11sv;->LIZJ()V

    :cond_19
    invoke-virtual {v8, v6, v7, v5, v4}, LX/11sv;->LIZLLL(Lbj7/u;LX/11sn;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS240S0300000_28_I1;)V

    return-void

    :cond_1a
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v10

    :cond_1b
    iget-object v2, v8, LX/11sv;->LL:Landroid/view/ViewGroup;

    new-instance v1, LY/ARunnableS17S0210000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v7, v10, v0}, LY/ARunnableS17S0210000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(LX/11sn;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11sv;->LLJJJJJIL:Z

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/11sv;->LLJJJJ:Z

    iget-object v0, p0, LX/11sv;->LLJJLIIIJLLLLLLLZ:LX/11sy;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/11sv;->LIZJ()V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/11sv;->LLJJJJLIIL:LX/11so;

    if-nez v3, :cond_1

    new-instance v3, LX/11so;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/11so;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/11sv;->LLJJJJLIIL:LX/11so;

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/11sv;->LL:Landroid/view/ViewGroup;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, LX/11sv;->LL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v2, p0, LX/11sv;->LL:Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3}, LX/11sv;->LIZIZ(Landroid/view/View;)V

    :cond_3
    iput-object p1, v3, LX/11so;->LLJJIJI:LX/11sn;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3, v4}, LX/11so;->LIZJ(Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/11sv;->LLJZIJLIL:LX/11ac;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/11sv;->LLJZIJLIL:LX/11ac;

    iput-object v1, p0, LX/11sv;->LLJJJ:LX/11lR;

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, LX/11sv;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    const/4 v1, 0x0

    if-eq v3, v2, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_2

    const/4 v0, 0x6

    if-ne v3, v0, :cond_1

    iget v0, p0, LX/11sv;->LLJJL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/11sv;->LLJJL:I

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget v0, p0, LX/11sv;->LLJJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/11sv;->LLJJL:I

    goto :goto_0

    :cond_3
    iput v1, p0, LX/11sv;->LLJJL:I

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/11sv;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/11sv;->LLJJL:I

    if-ne v0, v2, :cond_1

    return v1

    :cond_5
    iput v1, p0, LX/11sv;->LLJJL:I

    goto :goto_0

    :cond_6
    iput v2, p0, LX/11sv;->LLJJL:I

    goto :goto_0
.end method

.method public final getUseUniqueMapContainer$poi_release()Z
    .locals 1

    iget-boolean v0, p0, LX/11sv;->LLJJIJIL:Z

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/11sv;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/11sv;->LLJJJIL:LX/03Lc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final setCameraMoveListener$poi_release(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11sv;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setUseUniqueMapContainer$poi_release(Z)V
    .locals 2

    iget-boolean v0, p0, LX/11sv;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/11sv;->LLJJIJIL:Z

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/11sv;->LL:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iput-boolean p1, p0, LX/11sv;->LLJJIJIL:Z

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0a4e61

    goto :goto_0
.end method
