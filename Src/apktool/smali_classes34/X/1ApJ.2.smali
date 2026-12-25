.class public final LX/1ApJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0Raq;

.field public final synthetic LLJJJ:LX/031y;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchOnlinePovCardAbility;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;ZLX/0Raq;LX/031y;Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchOnlinePovCardAbility;Z)V
    .locals 1

    iput-object p1, p0, LX/1ApJ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1ApJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    iput-boolean p3, p0, LX/1ApJ;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1ApJ;->LLJJIJIL:LX/0Raq;

    iput-object p5, p0, LX/1ApJ;->LLJJJ:LX/031y;

    iput-object p6, p0, LX/1ApJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchOnlinePovCardAbility;

    iput-boolean p7, p0, LX/1ApJ;->LLJJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "onBind:  content="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1ApJ;->LL:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1c

    const/16 v1, 0xa

    invoke-static {v1, v3}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v0, LX/1ApJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;->LLJLLIL:LX/0RcB;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleBaseAssem;->mt()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/1ApJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleBaseAssem;->LLJL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleBaseAssem;->LLJLILLLLZIIL:[LX/02zm;

    aget-object v1, v1, v10

    invoke-interface {v3, v4, v1}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iget-object v1, v0, LX/1ApJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleBaseAssem;->pt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS57S1000000_32_I1;

    const/16 v1, 0x16

    invoke-direct {v3, v4, v1}, Lkotlin/jvm/internal/AwS57S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v1, v0, LX/1ApJ;->LLJJIJIIJIL:Z

    const/4 v4, 0x1

    if-nez v1, :cond_1b

    iget-object v1, v0, LX/1ApJ;->LLJJIJIL:LX/0Raq;

    iget-object v3, v1, LX/0Raq;->LLLIIII:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v6, v0, LX/1ApJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;->LLJLL:LX/031y;

    if-eqz v5, :cond_1

    iget-boolean v3, v0, LX/1ApJ;->LLJJJJ:Z

    iget-object v1, v0, LX/1ApJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchOnlinePovCardAbility;

    if-eqz v3, :cond_1a

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchOnlinePovCardAbility;->yv0()Z

    move-result v1

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v6, v5, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;->St(LX/031y;Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleBaseAssem;->LJJJJZ()LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;

    invoke-static {v3, v1, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/IMarkdownTextClickAbility;

    if-eqz v1, :cond_1

    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/IMarkdownTextClickAbility;->nO(LX/031v;)V

    :cond_1
    :goto_2
    iget-object v7, v0, LX/1ApJ;->LLJJJ:LX/031y;

    iget-object v6, v0, LX/1ApJ;->LLJJIJIL:LX/0Raq;

    iget-object v5, v0, LX/1ApJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    iget-object v3, v6, LX/0Raq;->LLJJIJIL:LX/0RZr;

    if-eqz v3, :cond_19

    iget v1, v6, LX/0Raq;->LLJJIJIIJIL:I

    invoke-virtual {v7, v1}, LX/031y;->setShowMaxLines(I)V

    invoke-virtual {v7, v3}, LX/031y;->setTruncateType(LX/0RZr;)V

    invoke-virtual {v7, v4}, LX/031y;->setCustomShowTruncateIcon(Z)V

    :goto_3
    invoke-virtual {v7, v10}, LX/031y;->setEnableToggleAction(Z)V

    iget-boolean v1, v6, LX/0Raq;->LLJJJ:Z

    invoke-virtual {v7, v1}, LX/031y;->setEnableHeightTruncation(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1d

    const/4 v1, -0x2

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v1, v6, LX/0Raq;->LLJLLIL:Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;->Mt()Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;

    move-result-object v11

    const/4 v12, 0x4

    invoke-static/range {v7 .. v12}, LX/0RZy;->LIZ(LX/031e;Landroid/content/Context;IILcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;I)V

    invoke-static {}, LX/0Ra7;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v7, v4}, LX/031y;->setUseSurroundLayout(Z)V

    iget-object v4, v6, LX/0Raq;->LLLI:Ljava/util/List;

    if-eqz v4, :cond_2

    iget-object v1, v6, LX/0Raq;->LLLII:Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_5
    iget-object v1, v6, LX/0Raq;->LLLIIIL:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v4, v3}, LX/031y;->LJJZZI(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;->Mt()Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleBaseAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/api/INimbleContainerAbility;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/nimblecard/tako/api/INimbleContainerAbility;->Rb1()Ljava/lang/Object;

    move-result-object v3

    :goto_6
    instance-of v1, v3, LX/1AoT;

    if-eqz v1, :cond_15

    check-cast v3, LX/1AoT;

    if-eqz v3, :cond_15

    invoke-interface {v3}, LX/1AoT;->LJJZ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    invoke-interface {v4, v7, v1}, LX/1ApV;->dk(LX/031w;I)V

    :cond_3
    iget-object v1, v0, LX/1ApJ;->LLJJIJIL:LX/0Raq;

    iget-object v1, v1, LX/0Raq;->LLLFFI:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    iget-object v3, v0, LX/1ApJ;->LLJJJ:LX/031y;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v1, v0, LX/1ApJ;->LLJJIJIL:LX/0Raq;

    iget-object v3, v1, LX/0Raq;->LLLFF:Ljava/util/Map;

    iget-object v4, v1, LX/0Raq;->LLLF:Ljava/lang/String;

    const-string v1, "smart_search"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    const-class v4, Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixMarkdownService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v5, v10

    move v6, v10

    move v7, v10

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixMarkdownService;

    :goto_8
    const-string v9, ""

    if-eqz v1, :cond_6

    iget-object v4, v0, LX/1ApJ;->LL:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object v4, v9

    :cond_5
    invoke-interface {v1, v4, v3}, Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixMarkdownService;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_6
    iget-object v4, v0, LX/1ApJ;->LL:Ljava/lang/String;

    if-nez v4, :cond_13

    :goto_9
    iget-object v8, v0, LX/1ApJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchOnlinePovCardAbility;

    if-eqz v8, :cond_9

    iget-object v7, v0, LX/1ApJ;->LLJJJ:LX/031y;

    iget-object v6, v0, LX/1ApJ;->LL:Ljava/lang/String;

    iget-object v4, v0, LX/1ApJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleBaseAssem;->ot()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v4, "biz_unique_key"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    iget-object v4, v0, LX/1ApJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleBaseAssem;->ot()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_12

    const-string v4, "block_id"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_8
    :goto_a
    invoke-interface {v8, v7, v6, v4}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchOnlinePovCardAbility;->KD1(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    :cond_9
    sget v4, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;->LLLFF:I

    iget-object v7, v0, LX/1ApJ;->LLJJJ:LX/031y;

    iget-object v6, v0, LX/1ApJ;->LLJJIJIL:LX/0Raq;

    iget-object v4, v0, LX/1ApJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleBaseAssem;->st()Z

    move-result v5

    iget-object v4, v0, LX/1ApJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;->Mt()Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/1ApU;->kU()LX/0RaS;

    move-result-object v4

    :goto_b
    invoke-static {v7, v6, v5, v4}, LX/1ApK;->LIZ(LX/031e;LX/0Raq;ZLX/0RaS;)LX/0RaR;

    move-result-object v10

    new-instance v11, LX/1ApM;

    iget-object v4, v0, LX/1ApJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    invoke-direct {v11, v4}, LX/1ApM;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleBaseAssem;->st()Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v0, LX/1ApJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleBaseAssem;->ot()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_f

    const-string v4, "cache_strategy"

    invoke-static {v4, v5}, LX/0RBp;->LIZIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v14

    :goto_c
    instance-of v4, v14, LX/0Rc5;

    if-eqz v4, :cond_e

    check-cast v14, LX/0Rc5;

    :goto_d
    iget-object v2, v0, LX/1ApJ;->LLJJIJIL:LX/0Raq;

    iget-object v2, v2, LX/0Raq;->LLLIIII:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-boolean v2, v0, LX/1ApJ;->LLJJJJ:Z

    if-nez v2, :cond_d

    const/4 v15, 0x0

    :goto_e
    if-nez v1, :cond_c

    iget-object v2, v0, LX/1ApJ;->LLJJIJIL:LX/0Raq;

    iget-object v2, v2, LX/0Raq;->LLLIIII:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-boolean v2, v0, LX/1ApJ;->LLJJJJ:Z

    if-nez v2, :cond_c

    const/16 v16, 0x1

    :goto_f
    iget-object v8, v0, LX/1ApJ;->LLJJJ:LX/031y;

    const/4 v12, 0x0

    iget-boolean v2, v0, LX/1ApJ;->LLJJJJ:Z

    move-object v13, v12

    move-object/from16 v17, v12

    move/from16 v18, v2

    invoke-virtual/range {v8 .. v18}, LX/031y;->LJLIL(Ljava/lang/String;LX/0RaR;LX/0PQe;LX/1AG0;LX/1AG1;LX/0Rc5;ZZLkotlin/jvm/functions/Function0;Z)V

    if-eqz v1, :cond_a

    iget-object v2, v0, LX/1ApJ;->LLJJJ:LX/031y;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v2, v9, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_a

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_a

    iget-object v8, v0, LX/1ApJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    iget-object v7, v0, LX/1ApJ;->LLJJJ:LX/031y;

    iget-object v2, v0, LX/1ApJ;->LLJJIJIL:LX/0Raq;

    iget-object v6, v2, LX/0Raq;->LLLILZJ:Ljava/util/Map;

    new-instance v5, Lkotlin/jvm/internal/AwS244S0300000_32_I1;

    const/4 v2, 0x6

    invoke-direct {v5, v7, v8, v3, v2}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;-><init>(LX/031y;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;Ljava/util/Map;I)V

    new-instance v4, LX/1Apb;

    iget-object v2, v0, LX/1ApJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    invoke-direct {v4, v2}, LX/1Apb;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;)V

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object v10, v1

    move-object v11, v8

    move-object v12, v9

    move-object v13, v7

    move-object v14, v3

    move-object v15, v6

    invoke-interface/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixMarkdownService;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;Landroid/widget/FrameLayout;LX/031y;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixCardExposeCallback;)V

    :cond_a
    iget-object v1, v0, LX/1ApJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleBaseAssem;->mt()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, LX/1ApJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    iget-object v0, v0, LX/1ApJ;->LLJJJ:LX/031y;

    invoke-virtual {v0}, LX/031e;->getMarkdownContent()LX/0RcB;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;->LLJLLIL:LX/0RcB;

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/16 v16, 0x0

    goto :goto_f

    :cond_d
    const/4 v15, 0x1

    goto :goto_e

    :cond_e
    move-object v14, v2

    goto :goto_d

    :cond_f
    move-object v14, v2

    goto/16 :goto_c

    :cond_10
    move-object v14, v2

    goto/16 :goto_d

    :cond_11
    move-object v4, v2

    goto/16 :goto_b

    :cond_12
    move-object v4, v2

    goto/16 :goto_a

    :cond_13
    move-object v9, v4

    goto/16 :goto_9

    :cond_14
    move-object v1, v2

    goto/16 :goto_8

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_16
    move-object v3, v2

    goto/16 :goto_6

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_18
    const/16 v9, 0x29

    goto/16 :goto_4

    :cond_19
    sget-object v1, LX/0Rbo;->NO_LIMIT:LX/0Rbo;

    invoke-virtual {v1}, LX/0Rbo;->getLines()I

    move-result v1

    invoke-virtual {v7, v1}, LX/031y;->setShowMaxLines(I)V

    goto/16 :goto_3

    :cond_1a
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_1b
    iget-boolean v1, v0, LX/1ApJ;->LLJJIJIIJIL:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LX/1ApJ;->LLJJIJIL:LX/0Raq;

    iget-object v3, v1, LX/0Raq;->LLLIIIIL:Ljava/lang/String;

    const-string v1, "new_block"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/1ApJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;->LLJLL:LX/031y;

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1, v10}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;->St(LX/031y;Z)V

    goto/16 :goto_2

    :cond_1c
    move-object v1, v2

    goto/16 :goto_0

    :cond_1d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
