.class public final LX/1GFC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/lang/String;",
        "LX/07Pa<",
        "+",
        "LX/1GEp;",
        ">;",
        "Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;",
        "Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;",
        "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;)V
    .locals 1

    iput-object p1, p0, LX/1GFC;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p4

    move-object/from16 v3, p3

    move-object/from16 v6, p2

    move-object/from16 v9, p1

    move-object/from16 v5, p6

    move-object/from16 v8, p5

    check-cast v9, LX/03e4;

    check-cast v6, Ljava/lang/String;

    check-cast v3, LX/07Pa;

    check-cast v1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    check-cast v8, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    check-cast v5, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-static {v6}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/1GFC;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Xs()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    new-instance v1, LX/1G14;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LX/1G14;-><init>(Lcom/google/gson/n;I)V

    new-instance v5, LX/1G0u;

    const/16 v0, 0xa

    invoke-direct {v5, v1, v2, v6, v0}, LX/1G0u;-><init>(LX/1G14;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/1G1x;->LJIIIIZZ:LX/1G1x;

    new-instance v7, LX/1G0s;

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Xs()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJJ:LX/1GC4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1GC4;->LJJJJJ()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/4 v0, 0x6

    invoke-direct {v7, v2, v0}, LX/1G0s;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x0

    const/16 v10, 0x18

    new-instance v4, LX/1G0f;

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, LX/1G0f;-><init>(LX/1G0u;LX/1G1x;LX/1G0s;Ljava/util/Map;LX/1G0T;I)V

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v9, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    if-eqz v1, :cond_2

    new-instance v0, LX/1GFB;

    invoke-direct {v0, v3}, LX/1GFB;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;)V

    invoke-interface {v1, v2, v4, v0}, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;->LIZIZ(LX/02LM;LX/1G0f;LX/1G0w;)Z

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Xs()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v0, v3, LX/0EKz;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1GFC;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0, v6}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->setLoading(Z)V

    iget-object v0, p0, LX/1GFC;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0, v7}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->bt(Z)V

    iget-object v0, p0, LX/1GFC;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0, v2}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Ys(Lcom/bytedance/pipo/stellar/base/model/CardDO;)V

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0CoK;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1GFC;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0, v7}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->setLoading(Z)V

    iget-object v0, p0, LX/1GFC;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0, v6}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->bt(Z)V

    iget-object v0, p0, LX/1GFC;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0, v2}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Ys(Lcom/bytedance/pipo/stellar/base/model/CardDO;)V

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/0Dp6;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/1GFC;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Us()Lcom/bytedance/pipo/stellar/base/fragment/StellarFragmentViewAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragmentViewAbility;->I62(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;)V

    :cond_7
    iget-object v0, p0, LX/1GFC;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Us()Lcom/bytedance/pipo/stellar/base/fragment/StellarFragmentViewAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragmentViewAbility;->getPowerList()LX/032S;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v1, p0, LX/1GFC;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-static {v9}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v9

    const-class v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbility;

    invoke-static {v9, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03dX;

    const-class v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbility;

    invoke-static {v9, v1, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_8
    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    iget-object v0, p0, LX/1GFC;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0, v7}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->setLoading(Z)V

    iget-object v0, p0, LX/1GFC;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0, v7}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->bt(Z)V

    iget-object v0, p0, LX/1GFC;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Xs()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    if-eqz v4, :cond_9

    invoke-virtual {v0, v4}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->o6(LX/032S;)V

    goto :goto_2

    :cond_a
    move-object v4, v2

    :cond_b
    move-object v9, v2

    goto :goto_1

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v3, LX/0Dp6;

    iget-object v0, v3, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1GEp;

    iget-object v0, v0, LX/1GEp;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0, v2}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_d
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getAnchorId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v4, p0, LX/1GFC;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Us()Lcom/bytedance/pipo/stellar/base/fragment/StellarFragmentViewAbility;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragmentViewAbility;->getPowerList()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    :goto_3
    iput-object v0, v4, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJJJJIL:Landroid/view/View;

    goto :goto_4

    :cond_e
    move-object v0, v2

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_f

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS19S1200000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v8, v7, v0}, LY/ARunnableS19S1200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/1GFI;->LIZ()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_5

    :cond_f
    invoke-virtual {v4}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Us()Lcom/bytedance/pipo/stellar/base/fragment/StellarFragmentViewAbility;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragmentViewAbility;->getPowerList()LX/032S;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1GFG;

    invoke-direct {v0, v4, v7, v8}, LX/1GFG;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_10
    :goto_5
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    iget-object v4, p0, LX/1GFC;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_12
    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJLIIIJLLLLLLLZ:LX/06FY;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v6, :cond_14

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJLIIIJLLLLLLLZ:LX/06FY;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_13
    iput-object v2, v4, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJLIIIJLLLLLLLZ:LX/06FY;

    :cond_14
    :goto_6
    iget-object v0, p0, LX/1GFC;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0, v5}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Ys(Lcom/bytedance/pipo/stellar/base/model/CardDO;)V

    iget-object v5, p0, LX/1GFC;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    :goto_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Us()Lcom/bytedance/pipo/stellar/base/fragment/StellarFragmentViewAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragmentViewAbility;->getPowerList()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/1GFE;

    invoke-direct {v1, v5, v3, v4, v6}, LX/1GFE;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;JZ)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    goto/16 :goto_0

    :cond_15
    const/4 v6, 0x0

    goto :goto_7

    :cond_16
    sget-object v0, LX/07SG;->LIZ:LX/07SG;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/1GFC;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0, v2}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Ys(Lcom/bytedance/pipo/stellar/base/model/CardDO;)V

    goto/16 :goto_0

    :cond_17
    iget-object v0, p0, LX/1GFC;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0, v2}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Ys(Lcom/bytedance/pipo/stellar/base/model/CardDO;)V

    goto/16 :goto_0
.end method
