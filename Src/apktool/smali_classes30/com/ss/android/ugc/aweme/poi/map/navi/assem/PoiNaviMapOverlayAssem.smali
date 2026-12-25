.class public final Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJZIJLIL:[LX/02zm;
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
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/11rX;

.field public LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:Landroidx/fragment/app/Fragment;

.field public LLJJJIL:Landroidx/fragment/app/FragmentManager;

.field public LLJJJJ:LX/11ac;

.field public LLJJJJJIL:LX/11rm;

.field public LLJJJJLIIL:LX/11rg;

.field public LLJJL:LX/11rR;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I

.field public LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11W6;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:LX/11pi;

.field public LLJZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;

    const-string v2, "pageVM"

    const-string v0, "getPageVM()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJZIJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v3, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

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

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/11rX;

    invoke-direct {v0}, LX/11rX;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJIJIIJIL:LX/11rX;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJLIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJJ:Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJJ:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJJIL:Landroidx/fragment/app/FragmentManager;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJJIL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_2
    return-void
.end method

.method public final Us()LX/11W6;
    .locals 1

    sget-object v0, LX/11Pn;->LIZ:LX/11Pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Pn;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/11Pn;->LIZ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11pq;

    iget-object v0, v0, LX/11pq;->LLJJJJJIL:LX/11W6;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Xs(LX/11ph;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ph;",
            ")",
            "Ljava/util/List<",
            "LX/11W6;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, LX/11ph;->LIZJ()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_3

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

    new-instance v2, LX/11W6;

    invoke-direct {v2, v3, v4, v0, v1}, LX/11W6;-><init>(DD)V

    :goto_0
    invoke-virtual {p1}, LX/11ph;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJIJIIJIL:LX/11rX;

    iget-object v0, p1, LX/11ph;->LJII:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11rX;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->Us()LX/11W6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    return-object v0
.end method

.method public final bt(LX/11ac;Landroid/widget/FrameLayout;Z)V
    .locals 19

    move-object/from16 v7, p0

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJLIL:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/4 v2, 0x1

    move-object/from16 v12, p1

    if-eqz p3, :cond_9

    new-instance v6, LX/11i9;

    invoke-direct {v6}, LX/11i9;-><init>()V

    iput-boolean v2, v6, LX/11i9;->LIZ:Z

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/11i9;->LIZIZ:Ljava/lang/Long;

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v7, v12, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;LX/11ac;I)V

    iput-object v1, v6, LX/11i9;->LIZJ:LX/02zD;

    :goto_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v11, p2

    if-ne v0, v2, :cond_2

    invoke-static {v10}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11W6;

    const/high16 v0, 0x41780000    # 15.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v1, v0, v6}, LX/11ac;->LJJIFFI(LX/11W6;Ljava/lang/Float;LX/11i9;)V

    :goto_1
    if-nez v6, :cond_1

    new-instance v1, LY/ARunnableS33S0300000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v7, v11, v12, v0}, LY/ARunnableS33S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->Us()LX/11W6;

    move-result-object v2

    sget-object v0, LX/11ZZ;->LIZ:LX/11ZZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10, v9}, LX/11ZZ;->LIZ(LX/11ac;Ljava/util/List;I)LX/11Zl;

    move-result-object v1

    instance-of v0, v1, LX/11ZY;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    check-cast v1, LX/11ZY;

    iget v0, v1, LX/11ZY;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v2, v0, v6}, LX/11ac;->LJJIFFI(LX/11W6;Ljava/lang/Float;LX/11i9;)V

    goto :goto_1

    :cond_3
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    iget-wide v4, v0, LX/11W6;->lat:D

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    iget-wide v0, v0, LX/11W6;->lat:D

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    goto :goto_2

    :cond_4
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    iget-wide v2, v0, LX/11W6;->lon:D

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    goto :goto_3

    :cond_5
    new-instance v8, LX/11W6;

    invoke-direct {v8, v4, v5, v2, v3}, LX/11W6;-><init>(DD)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    iget-wide v4, v0, LX/11W6;->lat:D

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    iget-wide v0, v0, LX/11W6;->lat:D

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto :goto_4

    :cond_6
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    iget-wide v2, v0, LX/11W6;->lon:D

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_5

    :cond_7
    new-instance v1, LX/11W6;

    invoke-direct {v1, v4, v5, v2, v3}, LX/11W6;-><init>(DD)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/11W6;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/11W6;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJL:I

    if-gtz v0, :cond_8

    if-lez v15, :cond_8

    if-lez v16, :cond_8

    move-object/from16 v18, v6

    move/from16 v17, v9

    invoke-interface/range {v12 .. v18}, LX/11ac;->LJJZZI(LX/11W6;LX/11W6;IIILX/11i9;)V

    goto/16 :goto_1

    :cond_8
    invoke-interface {v12, v13, v14, v9, v6}, LX/11ac;->LJLIIIL(LX/11W6;LX/11W6;ILX/11i9;)V

    goto/16 :goto_1

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ct(F)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJLLIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJLLIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJJJLIIL:LX/11rg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/11rg;->LJFF:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/11rg;->LIZLLL(F)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJJJJIL:LX/11rm;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/11rm;->LJFF:Ljava/lang/Float;

    :cond_1
    return-void
.end method

.method public final et(LX/11ac;LX/11ph;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11pq;

    iget-boolean v0, v0, LX/11pq;->LLJJJJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v2, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;LX/11ac;LX/11ph;I)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ft()V
    .locals 15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11pq;

    iget-object v9, v0, LX/11pq;->LLJJJJJIL:LX/11W6;

    invoke-static {}, LX/11as;->LIZ()Z

    move-result v4

    sget-object v0, LX/11Pn;->LIZ:LX/11Pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Pn;->LIZJ()Z

    move-result v3

    invoke-static {}, LX/11Pn;->LIZ()I

    move-result v1

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v9, :cond_d

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x2

    if-eqz v3, :cond_c

    if-lez v1, :cond_c

    if-eqz v4, :cond_9

    sget-object v3, LX/11rc;->SDK:LX/11rc;

    :goto_1
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJL:LX/11rR;

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/11rR;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    sget-object v1, LX/11re;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v8, :cond_8

    const-string v5, "sdk_exception"

    const-string v4, "location_overlay"

    const/4 v3, 0x4

    if-eq v0, v7, :cond_7

    const/4 v13, 0x3

    const/4 v7, 0x0

    if-eq v0, v13, :cond_2

    if-ne v0, v3, :cond_e

    invoke-virtual {v6}, LX/11rR;->LIZ()V

    invoke-virtual {v6}, LX/11rR;->LIZLLL()V

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/11rR;->LIZIZ(LX/11W6;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v9}, LX/11rR;->LJ(LX/11W6;)V

    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11pq;

    return-void

    :cond_1
    invoke-virtual {v6}, LX/11rR;->LIZJ()V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, LX/11rR;->LIZ()V

    invoke-virtual {v6}, LX/11rR;->LIZJ()V

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/11rR;->LIZIZ(LX/11W6;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/11rR;->LIZJ:LX/11Zp;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/11rR;->LJFF:LX/11W6;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {v1, v9}, LX/11Zp;->LJFF(LX/11W6;)LX/11Zp;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v5, v0, v3}, LX/1171;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_3
    iput-object v9, v6, LX/11rR;->LJFF:LX/11W6;

    goto :goto_2

    :cond_3
    iget-object v10, v6, LX/11rR;->LJ:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_4
    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v12, v1

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v12, v14

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    const v0, -0xefaf01

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v13, v0

    const/16 v0, 0x66

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v1, v13, v0, v0, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v11, v12, v12, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v11, v12, v12, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v8}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v14

    sub-float/2addr v1, v0

    invoke-virtual {v11, v12, v12, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iput-object v10, v6, LX/11rR;->LJ:Landroid/graphics/Bitmap;

    :goto_4
    :try_start_1
    iget-object v2, v6, LX/11rR;->LIZIZ:LX/11ac;

    new-instance v1, LX/11pV;

    invoke-direct {v1}, LX/11pV;-><init>()V

    iput-object v10, v1, LX/11pV;->LIZ:Landroid/graphics/Bitmap;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/11pV;->LJ:F

    iput v0, v1, LX/11pV;->LIZLLL:F

    iput-boolean v8, v1, LX/11pV;->LIZJ:Z

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, v1, LX/11pV;->LJFF:F

    invoke-interface {v2, v9, v1}, LX/11ac;->LJLJI(LX/11W6;LX/11pV;)LX/11Zp;

    move-result-object v0

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v4, v5, v0, v3}, LX/1171;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    move-object v0, v7

    :goto_5
    iput-object v0, v6, LX/11rR;->LIZJ:LX/11Zp;

    if-eqz v0, :cond_5

    move-object v7, v9

    :cond_5
    iput-object v7, v6, LX/11rR;->LJFF:LX/11W6;

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v6}, LX/11rR;->LIZLLL()V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v6}, LX/11rR;->LIZLLL()V

    invoke-virtual {v6}, LX/11rR;->LIZJ()V

    :try_start_2
    iget-object v0, v6, LX/11rR;->LIZIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->LJIL()LX/11nI;

    move-result-object v0

    invoke-interface {v0}, LX/11nI;->LJJIII()V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v4, v5, v0, v3}, LX/1171;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_6
    :try_start_3
    iget-object v0, v6, LX/11rR;->LIZIZ:LX/11ac;

    invoke-interface {v0, v8}, LX/11ac;->LJJZ(Z)V

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v4, v5, v0, v3}, LX/1171;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v6}, LX/11rR;->LIZ()V

    invoke-virtual {v6}, LX/11rR;->LIZLLL()V

    invoke-virtual {v6}, LX/11rR;->LIZJ()V

    goto/16 :goto_2

    :cond_9
    if-nez v0, :cond_a

    sget-object v3, LX/11rc;->HIDDEN:LX/11rc;

    goto/16 :goto_1

    :cond_a
    if-ne v1, v7, :cond_b

    sget-object v3, LX/11rc;->CUSTOM_PRECISE:LX/11rc;

    goto/16 :goto_1

    :cond_b
    sget-object v3, LX/11rc;->CUSTOM_COARSE:LX/11rc;

    goto/16 :goto_1

    :cond_c
    sget-object v3, LX/11rc;->HIDDEN:LX/11rc;

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJJJJIL:LX/11rm;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJJJLIIL:LX/11rg;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJL:LX/11rR;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/11rR;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iput-boolean v3, v1, LX/11rR;->LJIIIIZZ:Z

    invoke-virtual {v1}, LX/11rR;->LIZ()V

    invoke-virtual {v1}, LX/11rR;->LIZLLL()V

    invoke-virtual {v1}, LX/11rR;->LIZJ()V

    iput-object v2, v1, LX/11rR;->LJ:Landroid/graphics/Bitmap;

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJL:LX/11rR;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJJJ:LX/11ac;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11ac;->LJL()V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJJJ:LX/11ac;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->Ts()V

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->ft()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 15

    move-object/from16 v1, p1

    move-object v8, p0

    invoke-super {v8, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, v1, Landroid/widget/FrameLayout;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/widget/FrameLayout;

    :goto_0
    const v7, 0x7f0a6078

    if-nez v2, :cond_0

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    :cond_0
    iput-object v2, v8, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, v8, v2, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;Landroid/widget/FrameLayout;I)V

    invoke-static {v2, v1}, LX/11tf;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    move-object v2, v13

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    invoke-static {}, LX/11t3;->LIZ()Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;->LJIIIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_8

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_1
    sget-object v2, LX/11n5;->POI_NAVI_MAP:LX/11n5;

    new-instance v1, LX/11t1;

    invoke-direct {v1}, LX/11t1;-><init>()V

    sget-object v0, LX/1PdS;->MAP_TYPE_NORMAL:LX/1PdS;

    iput-object v0, v1, LX/11t1;->LJIIL:LX/1PdS;

    iput-boolean v3, v1, LX/11t1;->LJIIIIZZ:Z

    iput-boolean v3, v1, LX/11t1;->LJIIJ:Z

    iput-boolean v4, v1, LX/11t1;->LJIIIZ:Z

    iput-boolean v4, v1, LX/11t1;->LJIIJJI:Z

    iput-boolean v4, v1, LX/11t1;->LJIILJJIL:Z

    iput-boolean v4, v1, LX/11t1;->LJIILL:Z

    iput-boolean v4, v1, LX/11t1;->LJIILLIIL:Z

    iput-boolean v4, v1, LX/11t1;->LJIIZILJ:Z

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/11iQ;->LIZJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/11t1;->LJIILIIL:Ljava/lang/String;

    new-instance v0, LX/11t5;

    invoke-direct {v0, v1}, LX/11t5;-><init>(LX/11t1;)V

    invoke-static {v8, v2, v0}, LX/11t2;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/11n5;LX/11t5;)LX/11Pk;

    move-result-object v5

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_4

    invoke-interface {v5}, LX/11Pk;->p3()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJJ:Landroidx/fragment/app/Fragment;

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJJIL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00H0;->LJIIL()V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, v8, v6, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;Landroid/widget/FrameLayout;I)V

    invoke-interface {v5, v1}, LX/11Pk;->n3(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/11pq;

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    const-string v3, "fallback"

    const-string v4, "can_use_map_false"

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, LX/11pp;->LIZIZ(LX/11pq;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->Ma3()V

    goto :goto_5

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v9

    check-cast v9, LX/11pq;

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v10

    const-string v11, "fallback"

    const-string v12, "map_init"

    const/16 v14, 0x10

    invoke-static/range {v9 .. v14}, LX/11pp;->LIZIZ(LX/11pq;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    iput-boolean v4, v8, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJLILLLLZIIL:Z

    iput-boolean v4, v8, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJLL:Z

    iput-boolean v4, v8, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJLLIL:Z

    iput-object v13, v8, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJLLL:LX/11pi;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJL:LX/11rR;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/11rR;->LJIIIIZZ:Z

    if-nez v0, :cond_7

    iput-boolean v3, v1, LX/11rR;->LJIIIIZZ:Z

    invoke-virtual {v1}, LX/11rR;->LIZ()V

    invoke-virtual {v1}, LX/11rR;->LIZLLL()V

    invoke-virtual {v1}, LX/11rR;->LIZJ()V

    iput-object v13, v1, LX/11rR;->LJ:Landroid/graphics/Bitmap;

    :cond_7
    iput-object v13, v8, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJL:LX/11rR;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->Ts()V

    iput-object v13, v8, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->LLJJJJ:LX/11ac;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->Ma3()V

    :cond_8
    :goto_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v9

    sget-object v10, LX/11rs;->LL:LX/11rs;

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x60

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;I)V

    const/4 v13, 0x6

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v9

    sget-object v10, LX/11rw;->LL:LX/11rw;

    new-instance v12, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x61

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;I)V

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v9

    sget-object v10, LX/11rt;->LL:LX/11rt;

    new-instance v12, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x62

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapOverlayAssem;I)V

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
