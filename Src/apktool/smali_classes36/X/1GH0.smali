.class public final LX/1GH0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "TS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem<",
            "TS;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GH0;->LL:Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v9, p2

    move-object/from16 v11, p1

    check-cast v11, Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast v9, LX/1GH1;

    invoke-interface {v9}, LX/1GH1;->LJIIJJI()Z

    move-result v16

    move-object/from16 v10, p0

    if-nez v16, :cond_1e

    invoke-interface {v9}, LX/1GH1;->getHeader()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v9}, LX/1GH1;->getBody()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v9}, LX/1GH1;->getFooter()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v10, LX/1GH0;->LL:Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->onRenderStart()V

    :cond_1
    iget-object v0, v10, LX/1GH0;->LL:Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;

    invoke-virtual {v0, v9}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->jt(LX/1GH1;)Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v12, v10, LX/1GH0;->LL:Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;

    invoke-static {v11}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v1, v8, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->theme:Ljava/lang/String;

    const-string v6, "light"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "dark"

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/05uX;->LIZJ(Z)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/app/Activity;->setTheme(I)V

    :cond_2
    :goto_0
    invoke-static {v11}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    :goto_1
    invoke-static {v7}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v15

    iget-object v13, v8, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->statusBar:Ljava/lang/String;

    const-string v0, "transparent"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v17

    if-eqz v14, :cond_1b

    const/4 v13, 0x0

    :goto_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x1d

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v22}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v12, v12, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-nez v14, :cond_3

    const/4 v15, 0x0

    :cond_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v23, 0x1d

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v23}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v13, v8, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->statusBar:Ljava/lang/String;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v14, -0x66e3a2ae

    if-eq v12, v14, :cond_18

    const v0, 0x2eef76

    if-eq v12, v0, :cond_16

    const v0, 0x6233516

    if-ne v12, v0, :cond_5

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIJ(Z)V

    :cond_4
    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->background:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    if-eqz v0, :cond_5

    iget-object v12, v0, Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;->color:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    if-eqz v12, :cond_5

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v7, v2}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIZ(I)V

    :cond_5
    :goto_3
    iget-object v12, v8, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->navigationBar:Ljava/lang/String;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_6

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJI(Z)V

    :cond_6
    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->background:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;->color:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    if-eqz v3, :cond_10

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7, v2}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    :goto_4
    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_7
    sget-object v3, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->background:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, LX/1GGT;->LIZIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;Ljava/lang/Boolean;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_8

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0blE;->LL:LX/0blE;

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_8
    iget-object v0, v10, LX/1GH0;->LL:Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;

    invoke-virtual {v0, v9}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->gt(LX/1GH1;)V

    :goto_5
    invoke-interface {v9}, LX/1GH1;->getBody()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v10, LX/1GH0;->LL:Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->Ys()V

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->Us()LX/1GFc;

    move-result-object v1

    invoke-static {v11}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/1GFc;->LIZLLL(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    if-nez v16, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->ct()V

    :cond_9
    iget-object v0, v10, LX/1GH0;->LL:Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->LLJJIJI:Ljava/lang/Long;

    invoke-interface {v9}, LX/1GH1;->LJII()J

    move-result-wide v3

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_b

    :cond_a
    iget-object v2, v10, LX/1GH0;->LL:Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;

    invoke-interface {v9}, LX/1GH1;->LJII()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->LLJJIJI:Ljava/lang/Long;

    invoke-interface {v9}, LX/1GH1;->LJIL()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v1

    if-nez v1, :cond_c

    iget-object v0, v10, LX/1GH0;->LL:Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->bt()V

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    if-eqz v16, :cond_d

    iget-object v0, v10, LX/1GH0;->LL:Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->kt()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_d
    iget-object v0, v10, LX/1GH0;->LL:Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;

    invoke-virtual {v0, v1}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->ft(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V

    goto :goto_6

    :cond_e
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJI(Z)V

    :cond_f
    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->background:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;->color:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    if-eqz v3, :cond_10

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7, v2}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    goto/16 :goto_4

    :cond_10
    if-eqz v1, :cond_7

    goto/16 :goto_4

    :cond_11
    if-eqz v1, :cond_12

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    :cond_12
    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->background:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    if-eqz v0, :cond_15

    iget-object v3, v0, Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;->color:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    if-eqz v3, :cond_15

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7, v2}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    :goto_7
    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->theme:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v11}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v4, :cond_14

    :cond_13
    const/4 v4, 0x0

    :cond_14
    invoke-virtual {v1, v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJI(Z)V

    goto/16 :goto_4

    :cond_15
    if-eqz v1, :cond_7

    goto :goto_7

    :cond_16
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_17

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIJ(Z)V

    :cond_17
    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->background:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    if-eqz v0, :cond_5

    iget-object v12, v0, Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;->color:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    if-eqz v12, :cond_5

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v7, v2}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIZ(I)V

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->theme:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v11}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v4, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIJ(Z)V

    goto/16 :goto_3

    :cond_1a
    const/4 v0, 0x1

    goto :goto_8

    :cond_1b
    move v13, v15

    goto/16 :goto_2

    :cond_1c
    move-object v1, v2

    goto/16 :goto_1

    :cond_1d
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/05uX;->LIZJ(Z)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/app/Activity;->setTheme(I)V

    goto/16 :goto_0

    :cond_1e
    iget-object v0, v10, LX/1GH0;->LL:Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;

    invoke-virtual {v0, v9}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->et(LX/1GH1;)V

    goto/16 :goto_5
.end method
