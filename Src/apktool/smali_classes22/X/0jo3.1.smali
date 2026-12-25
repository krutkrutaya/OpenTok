.class public final LX/0jo3;
.super LX/01aj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0jnF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aj<",
        "LX/0jns;",
        "LX/0jo4;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0jns;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;)V
    .locals 1

    new-instance v0, LX/0jnG;

    invoke-direct {v0}, LX/0jnG;-><init>()V

    invoke-direct {p0, v0}, LX/01aj;-><init>(LX/00J0;)V

    iput-object p1, p0, LX/0jo3;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/0jo3;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p3, p0, LX/0jo3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;

    const-string v0, ""

    iput-object v0, p0, LX/0jo3;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 20

    move-object/from16 v1, p1

    check-cast v1, LX/0jo4;

    move/from16 v0, p2

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jns;

    iget-object v9, v0, LX/0jns;->LJIIIIZZ:Ljava/lang/Integer;

    const/4 v3, 0x4

    new-array v8, v3, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "module_name"

    const-string v10, "order_summary"

    invoke-direct {v4, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v4, v8, v7

    new-instance v6, Lkotlin/Pair;

    const-string v4, "button_name"

    const-string v3, "info"

    invoke-direct {v6, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v6, v8, v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "option_type"

    invoke-direct {v4, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v4, v8, v3

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_6

    const-string v9, "item_total"

    :goto_0
    new-instance v6, Lkotlin/Pair;

    const-string v4, "option_name"

    invoke-direct {v6, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v6, v8, v4

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v8, v1, LX/0jo4;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v6, v0, LX/0jns;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/0jns;->LJII:Ljava/lang/Integer;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/0jl7;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v6

    invoke-virtual {v8, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v8, v1, LX/0jo4;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v6, v0, LX/0jns;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/0jns;->LIZJ:Ljava/lang/Integer;

    invoke-static {v6, v14}, LX/0jl7;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v6

    invoke-virtual {v8, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v6, v0, LX/0jns;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v6, v14}, LX/0jl7;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v6

    invoke-virtual {v8, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-boolean v6, v2, LX/0jo3;->LLJJJ:Z

    if-eqz v6, :cond_5

    const/16 v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6, v8}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    :goto_1
    iget-object v8, v1, LX/0jo4;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-boolean v6, v0, LX/0jns;->LJIILLIIL:Z

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    :goto_2
    invoke-static {v6, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v6, v0, LX/0jns;->LJII:Ljava/lang/Integer;

    invoke-static {v6, v14}, LX/0jl7;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v6

    invoke-virtual {v8, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v9, v1, LX/0jo4;->LL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v8, LY/ARunnableS69S0100000_20_I1;

    const/16 v6, 0x75

    invoke-direct {v8, v1, v6}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v10, LX/0jo1;->LIZ:LX/0jo1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0jo1;->LIZIZ:Ljava/util/Map;

    iget-object v6, v0, LX/0jns;->LJIIIIZZ:Ljava/lang/Integer;

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, v1, LX/0jo4;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v7, v6}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v6, v0, LX/0jns;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v7, v1, LX/0jo4;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v6, 0x7f0103e8

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v11, v1, LX/0jo4;->LLJJIJIL:Landroid/widget/LinearLayout;

    iget-object v12, v1, LX/0jo4;->LLJJJ:Landroid/view/View;

    iget-object v13, v0, LX/0jns;->LJIIJ:Ljava/util/List;

    iget-object v15, v2, LX/0jo3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;

    iget-object v6, v2, LX/0jo3;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v14

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v17}, LX/0jo1;->LIZIZ(Landroid/widget/LinearLayout;Landroid/view/View;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    iget-object v7, v1, LX/0jo4;->LLJJJJ:Landroid/view/View;

    new-instance v6, Ldxc/AjS1S0500000_20_I1;

    const/4 v14, 0x3

    move-object v11, v1

    move-object v13, v4

    move-object v10, v1

    move-object v12, v2

    move-object v8, v6

    move-object v9, v0

    invoke-direct/range {v8 .. v14}, Ldxc/AjS1S0500000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_4
    iget-boolean v6, v0, LX/0jns;->LJIILLIIL:Z

    if-eqz v6, :cond_1

    new-instance v6, LX/0jo5;

    iget-object v9, v0, LX/0jns;->LJIIJJI:Ljava/lang/String;

    new-instance v8, LX/1O2Q;

    const/4 v10, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x6

    move-object v11, v10

    move-object v13, v12

    invoke-direct/range {v8 .. v14}, LX/1O2Q;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v5, v0, LX/0jns;->LJIIIZ:Ljava/lang/String;

    new-instance v7, LX/1O2Q;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x6

    move-object v13, v7

    move-object v14, v5

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v19}, LX/1O2Q;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v5, v0, LX/0jns;->LJIIJ:Ljava/util/List;

    invoke-direct {v6, v8, v7, v5, v3}, LX/0jo5;-><init>(LX/1O2Q;LX/1O2Q;Ljava/util/List;I)V

    iget-object v8, v2, LX/0jo3;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v8, :cond_0

    new-instance v7, LX/0kZ0;

    invoke-direct {v7}, LX/0kZ0;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v3, 0x430

    invoke-direct {v5, v4, v3}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v8, v7, v5}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v5, v1, LX/0jo4;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v3, Ldxc/AjS1S0500000_20_I1;

    const/4 v13, 0x4

    move-object v7, v3

    move-object v8, v2

    move-object v9, v4

    move-object v10, v1

    move-object v11, v6

    move-object v12, v0

    invoke-direct/range {v7 .. v13}, Ldxc/AjS1S0500000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v7, v1, LX/0jo4;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v6, 0x7f0103c2

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v9, v1, LX/0jo4;->LLJJIJIL:Landroid/widget/LinearLayout;

    iget-object v8, v1, LX/0jo4;->LLJJJ:Landroid/view/View;

    iget-object v7, v2, LX/0jo3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;

    iget-object v6, v2, LX/0jo3;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v9

    move-object v12, v8

    move-object v13, v14

    move-object v14, v14

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    invoke-static/range {v11 .. v17}, LX/0jo1;->LIZIZ(Landroid/widget/LinearLayout;Landroid/view/View;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_3
    iget-object v6, v1, LX/0jo4;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v6}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v8, v1, LX/0jo4;->LLJJJJ:Landroid/view/View;

    new-instance v7, Ldxc/AjS11S0000000_20_I1;

    const/16 v6, 0x12

    invoke-direct {v7, v6}, Ldxc/AjS11S0000000_20_I1;-><init>(I)V

    invoke-static {v7, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_4

    :cond_4
    const/16 v6, 0x8

    goto/16 :goto_2

    :cond_5
    invoke-static {v7, v8}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_7

    const-string v9, "taxes"

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v4, 0x7

    if-eq v6, v4, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v4, 0x34

    if-eq v6, v4, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v4, 0x10

    if-ne v6, v4, :cond_8

    const-string v9, "shipping"

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v4, 0x16

    if-ne v6, v4, :cond_a

    const-string v9, "retail_delivery_fee"

    goto/16 :goto_0

    :cond_9
    const-string v9, "discounts"

    goto/16 :goto_0

    :cond_a
    const-string v9, ""

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d05bd

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0jo4;

    invoke-direct {v2, v0}, LX/0jo4;-><init>(Landroid/view/View;)V

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/0jo4;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0jo4"

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const-class v1, LX/0jo4;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.0jo4"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v0, LX/0jo1;->LIZ:LX/0jo1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0jo1;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
