.class public Ldxc/AjS0S0600000_20_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p7, p0, Ldxc/AjS0S0600000_20_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS0S0600000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Ldxc/AjS0S0600000_20_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Ldxc/AjS0S0600000_20_I1;->l2:Ljava/lang/Object;

    iput-object p4, v2, Ldxc/AjS0S0600000_20_I1;->l3:Ljava/lang/Object;

    iput-object p5, v2, Ldxc/AjS0S0600000_20_I1;->l4:Ljava/lang/Object;

    iput-object p6, v2, Ldxc/AjS0S0600000_20_I1;->l5:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS0S0600000_20_I1;Landroid/view/View;)V
    .locals 15

    if-eqz p1, :cond_0

    sget-object v3, LX/0jo1;->LIZ:LX/0jo1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0jo1;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jns;

    iget-object v2, v0, LX/0jns;->LJIIIIZZ:Ljava/lang/Integer;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jnz;

    iget-object v2, v0, LX/0jnz;->LLJJJJLIIL:Landroid/view/View;

    new-instance v0, LX/0kYz;

    invoke-direct {v0}, LX/0kYz;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/AwS24S0310000_20_I1;

    iget-object v10, p0, Ldxc/AjS0S0600000_20_I1;->l5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v12, p0, Ldxc/AjS0S0600000_20_I1;->l4:Ljava/lang/Object;

    check-cast v12, LX/0jny;

    iget-object v13, p0, Ldxc/AjS0S0600000_20_I1;->l0:Ljava/lang/Object;

    check-cast v13, LX/0jns;

    const/4 v14, 0x4

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS24S0310000_20_I1;-><init>(Ljava/util/Map;ZLX/0jny;LX/0jns;I)V

    invoke-static {v2, v0, v9}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    if-nez v11, :cond_1

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jns;

    iget-object v6, v0, LX/0jns;->LJIIJ:Ljava/util/List;

    const v2, 0x7f0103e8

    :goto_0
    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0jnz;

    iget-object v0, v0, LX/0jnz;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jnz;

    iget-object v4, v0, LX/0jnz;->LLJJJIL:Landroid/widget/LinearLayout;

    iget-object v5, v0, LX/0jnz;->LLJJJJ:Landroid/view/View;

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;->kZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v7

    iget-object v8, p0, Ldxc/AjS0S0600000_20_I1;->l3:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0jny;

    iget-object v9, v0, LX/0jny;->LLJJJ:Ljava/lang/String;

    iget-object v10, p0, Ldxc/AjS0S0600000_20_I1;->l5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, LX/0jo1;->LIZIZ(Landroid/widget/LinearLayout;Landroid/view/View;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jns;

    iget-object v2, v0, LX/0jns;->LJIIIIZZ:Ljava/lang/Integer;

    xor-int/lit8 v0, v11, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const v2, 0x7f0103c2

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final LIZ$1(Ldxc/AjS0S0600000_20_I1;Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jnz;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0jo5;

    invoke-static {v1, v0}, LX/0jsY;->LIZJ(Landroid/content/Context;LX/0jo5;)LX/0gWR;

    move-result-object v4

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0jns;

    iget-object v3, v0, LX/0jns;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x3c

    const/4 v2, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0jsY;->LIZLLL(Landroid/view/View;Ljava/lang/String;ZLX/038Y;I)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    new-instance v6, Lkotlin/jvm/internal/AwS129S0400000_20_I1;

    iget-object v7, p0, Ldxc/AjS0S0600000_20_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0jnz;

    iget-object v8, p0, Ldxc/AjS0S0600000_20_I1;->l4:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, p0, Ldxc/AjS0S0600000_20_I1;->l3:Ljava/lang/Object;

    check-cast v9, LX/0jns;

    iget-object v10, p0, Ldxc/AjS0S0600000_20_I1;->l5:Ljava/lang/Object;

    check-cast v10, LX/0jny;

    const/4 v11, 0x6

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS129S0400000_20_I1;-><init>(LX/0jnz;Ljava/util/Map;LX/0jns;LX/0jny;I)V

    const/4 v0, 0x4

    invoke-static {v1, v5, v2, v6, v0}, LX/0jsY;->LJI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, LX/0kYz;

    invoke-direct {v4}, LX/0kYz;-><init>()V

    new-instance v3, LX/0jo0;

    iget-object v2, p0, Ldxc/AjS0S0600000_20_I1;->l4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, Ldxc/AjS0S0600000_20_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0jns;

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/0jny;

    invoke-direct {v3, v2, v1, v0}, LX/0jo0;-><init>(Ljava/util/Map;LX/0jns;LX/0jny;)V

    invoke-static {v5, v4, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS0S0600000_20_I1;Landroid/view/View;)V
    .locals 15

    if-eqz p1, :cond_0

    sget-object v3, LX/0jo1;->LIZ:LX/0jo1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0jo1;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jns;

    iget-object v2, v0, LX/0jns;->LJIIIIZZ:Ljava/lang/Integer;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jo8;

    iget-object v2, v0, LX/0jo8;->LLJJL:Landroid/view/View;

    new-instance v0, LX/0kYz;

    invoke-direct {v0}, LX/0kYz;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/AwS24S0310000_20_I1;

    iget-object v10, p0, Ldxc/AjS0S0600000_20_I1;->l5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v12, p0, Ldxc/AjS0S0600000_20_I1;->l4:Ljava/lang/Object;

    check-cast v12, LX/0jo7;

    iget-object v13, p0, Ldxc/AjS0S0600000_20_I1;->l0:Ljava/lang/Object;

    check-cast v13, LX/0jns;

    const/4 v14, 0x3

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS24S0310000_20_I1;-><init>(Ljava/util/Map;ZLX/0jo7;LX/0jns;I)V

    invoke-static {v2, v0, v9}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    if-nez v11, :cond_1

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jns;

    iget-object v6, v0, LX/0jns;->LJIIJ:Ljava/util/List;

    const v2, 0x7f0103e8

    :goto_0
    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0jo8;

    iget-object v0, v0, LX/0jo8;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jo8;

    iget-object v4, v0, LX/0jo8;->LLJJJJ:Landroid/widget/LinearLayout;

    iget-object v5, v0, LX/0jo8;->LLJJJJJIL:Landroid/view/View;

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/summary/USOrderSummaryCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/summary/USOrderSummaryCell;->m6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v7

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/summary/USOrderSummaryCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v8

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0jo7;

    iget-object v9, v0, LX/0jo7;->LLJJJ:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, LX/0jo1;->LIZIZ(Landroid/widget/LinearLayout;Landroid/view/View;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jns;

    iget-object v2, v0, LX/0jns;->LJIIIIZZ:Ljava/lang/Integer;

    xor-int/lit8 v0, v11, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const v2, 0x7f0103c2

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final LIZ$3(Ldxc/AjS0S0600000_20_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jo8;

    iget-object v5, v0, LX/0jo8;->LL:Landroid/view/View;

    new-instance v4, LX/0kYz;

    invoke-direct {v4}, LX/0kYz;-><init>()V

    new-instance v3, LX/0jo6;

    iget-object v2, p0, Ldxc/AjS0S0600000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, Ldxc/AjS0S0600000_20_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0jns;

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0jo7;

    invoke-direct {v3, v2, v1, v0}, LX/0jo6;-><init>(Ljava/util/Map;LX/0jns;LX/0jo7;)V

    invoke-static {v5, v4, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/summary/USOrderSummaryCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jo8;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/0jo5;

    invoke-static {v1, v0}, LX/0jsY;->LIZJ(Landroid/content/Context;LX/0jo5;)LX/0gWR;

    move-result-object v3

    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0jns;

    iget-object v2, v0, LX/0jns;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x3c

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v6, v0}, LX/0jsY;->LIZLLL(Landroid/view/View;Ljava/lang/String;ZLX/038Y;I)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS232S0300000_20_I1;

    iget-object v3, p0, Ldxc/AjS0S0600000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0jo8;

    iget-object v2, p0, Ldxc/AjS0S0600000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0jns;

    iget-object v1, p0, Ldxc/AjS0S0600000_20_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/0jo7;

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS232S0300000_20_I1;-><init>(LX/0jo8;LX/0jns;LX/0jo7;I)V

    const/4 v0, 0x4

    invoke-static {v5, v7, v6, v4, v0}, LX/0jsY;->LJI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS0S0600000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/summary/USOrderSummaryCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/summary/USOrderSummaryCell;->m6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLJL:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, "click_price_icon"

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS0S0600000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S0600000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S0600000_20_I1;->LIZ$0(Ldxc/AjS0S0600000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S0600000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S0600000_20_I1;->LIZ$1(Ldxc/AjS0S0600000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S0600000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S0600000_20_I1;->LIZ$2(Ldxc/AjS0S0600000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S0600000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S0600000_20_I1;->LIZ$3(Ldxc/AjS0S0600000_20_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
