.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;
.source "SourceFile"

# interfaces
.implements LX/0kpL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH<",
        "LX/0kZK;",
        ">;",
        "LX/0kpL;"
    }
.end annotation


# instance fields
.field public final LLL:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

.field public LLLF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFF:Landroid/widget/LinearLayout;

.field public LLLFFI:Landroid/widget/LinearLayout;

.field public final LLLFZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;Landroid/view/View;)V
    .locals 3

    if-nez p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d06b0

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    :cond_0
    invoke-direct {p0, p3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->LLLFZ:Ljava/util/LinkedList;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x6cf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->LLLI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    return-object v0
.end method

.method public final LJLJJL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;)V
    .locals 0

    return-void
.end method

.method public final LLJJIJI(Landroid/view/View;IILX/0ki5;)V
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_2

    const-string v5, "subscribe_frequency"

    :goto_0
    if-eqz p4, :cond_0

    iget-object v0, p4, LX/0ki5;->LL:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_1

    new-instance v3, LX/0kZ0;

    invoke-direct {v3}, LX/0kZ0;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS75S1000000_20_I1;

    const/16 v0, 0xc

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS75S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS26S2100000_20_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v4, p4, v0}, Lkotlin/jvm/internal/AwS26S2100000_20_I1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0ki5;I)V

    invoke-static {p1, v3, v2, v1}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v0

    goto :goto_0
.end method

.method public final LLZZLLIL(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v1, p1

    check-cast v1, LX/0kZK;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_5

    const v2, 0x7f0a8dff

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    move-object v2, v3

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v3, Landroid/widget/TextView;

    iget-object v2, v1, LX/0kZK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodInfo;->title:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->LLLFF:Landroid/widget/LinearLayout;

    const v8, 0x7f0a4b97

    if-nez v7, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_1
    move-object v2, v7

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->LLLFF:Landroid/widget/LinearLayout;

    :cond_2
    check-cast v7, Landroid/view/ViewGroup;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->LLLFZ:Ljava/util/LinkedList;

    :cond_3
    :goto_2
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v4, 0x0

    if-lez v2, :cond_6

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v7}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    instance-of v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v7, v5

    goto :goto_1

    :cond_5
    move-object v3, v5

    goto :goto_0

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, LX/0kZK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodInfo;->itemList:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    new-instance v11, LX/0koF;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->title:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->expandSubtitle:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->collapseSubtitle:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v3, v1, LX/0kZK;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v3, :cond_8

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->purchaseMethodType:Ljava/lang/Integer;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/price/PriceType;

    :goto_4
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->purchaseMethodType:Ljava/lang/Integer;

    iget v3, v1, LX/0kZK;->LLJJIJI:I

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_7

    :goto_5
    move-object/from16 v16, v6

    move/from16 v17, v7

    invoke-direct/range {v11 .. v17}, LX/0koF;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/price/PriceType;Ljava/lang/Integer;Z)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto :goto_5

    :cond_8
    move-object v15, v5

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v3, 0x1

    if-ltz v3, :cond_2d

    check-cast v6, LX/0koF;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->LLLFF:Landroid/widget/LinearLayout;

    if-nez v3, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_7
    move-object v2, v3

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->LLLFF:Landroid/widget/LinearLayout;

    :cond_a
    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->LLLFZ:Ljava/util/LinkedList;

    invoke-static {v2}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_b

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v2, 0x7f0d06b1

    invoke-static {v8, v2, v5, v4}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :cond_b
    iget-object v10, v6, LX/0koF;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v10, :cond_e

    const v8, 0x7f0a8dfe

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-boolean v8, v6, LX/0koF;->LJFF:Z

    const-string v19, "pdp_purchase_method_view"

    const/16 v20, 0x0

    if-eqz v9, :cond_e

    move-object v12, v9

    const/16 v23, 0x18

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v21, v20

    move/from16 v22, v4

    invoke-static/range {v17 .. v23}, LX/0k3X;->LIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;LX/0kUt;ZI)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    if-eqz v8, :cond_d

    if-eqz v11, :cond_c

    new-instance v10, Landroid/text/style/StyleSpan;

    invoke-direct {v10, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/16 v8, 0x21

    :try_start_0
    invoke-virtual {v11, v10, v4, v9, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_c
    move-object v11, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_d
    :goto_8
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v12}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_e
    const v8, 0x7f0a8dfd

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-static {v11}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-boolean v8, v6, LX/0koF;->LJFF:Z

    const-string v10, "pdp_purchase_method_view"

    if-eqz v8, :cond_2a

    iget-object v8, v6, LX/0koF;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v8, :cond_f

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v11, v8, v10, v5}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    invoke-static {v4, v11}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    :cond_f
    :goto_9
    const v4, 0x7f0a4bd1

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v4, 0x7f0a9ba0

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-string v11, "ec_pdp_sns_period_selection"

    const/16 v4, 0x7c00

    invoke-virtual {v12, v4, v11, v7, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v11, v6, LX/0koF;->LJ:Ljava/lang/Integer;

    sget-object v4, LX/1EZT;->SUBSCRIBE:LX/1EZT;

    invoke-virtual {v4}, LX/1EZT;->getValue()I

    move-result v7

    if-eqz v11, :cond_28

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v7, :cond_28

    iget-boolean v4, v6, LX/0koF;->LJFF:Z

    if-eqz v4, :cond_28

    if-eqz v9, :cond_16

    iget-object v4, v1, LX/0kZK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodInfo;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodInfo;->itemList:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->purchaseMethodType:Ljava/lang/Integer;

    sget-object v4, LX/1EZT;->SUBSCRIBE:LX/1EZT;

    invoke-virtual {v4}, LX/1EZT;->getValue()I

    move-result v7

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v7, :cond_10

    :goto_a
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    iget-object v7, v1, LX/0kZK;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;

    if-nez v7, :cond_23

    if-eqz v12, :cond_22

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->periodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;

    if-nez v7, :cond_23

    const/4 v5, 0x0

    :cond_11
    :goto_b
    if-eqz v12, :cond_21

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->pdpCycleTitle:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_c
    if-eqz v5, :cond_1f

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->pdpSelectedPeriodRichText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v12, :cond_20

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->arguments:Ljava/util/Map;

    if-eqz v4, :cond_1e

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;->textAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;

    if-eqz v4, :cond_12

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->link:Ljava/lang/String;

    if-eqz v11, :cond_12

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_12

    :goto_d
    if-eqz v7, :cond_22

    if-eqz v5, :cond_22

    if-eqz v13, :cond_22

    if-eqz v12, :cond_22

    if-eqz v11, :cond_22

    const v4, 0x7f0a8e17

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v4, 0x7f0a8e18

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v5, :cond_13

    const/4 v4, 0x0

    invoke-static {v5, v13, v10, v4}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :cond_13
    if-eqz v7, :cond_14

    new-instance v5, Lkotlin/jvm/internal/AwS171S1100000_20_I1;

    const/4 v4, 0x3

    invoke-direct {v5, v0, v11, v4}, Lkotlin/jvm/internal/AwS171S1100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;Ljava/lang/String;I)V

    invoke-static {v7, v12, v10, v5}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :cond_14
    const/4 v4, 0x0

    invoke-static {v4, v9}, LX/060E;->LJIILL(ILandroid/view/View;)V

    if-eqz v8, :cond_15

    invoke-static {v4, v8}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_15
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v4

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v7, :cond_16

    const-string v8, "sns_period"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xe

    move-object v11, v10

    invoke-static/range {v7 .. v12}, LX/0klr;->LJJI(LX/0klr;Ljava/lang/String;ZLX/0k3R;Ljava/util/Map;I)V

    :cond_16
    :goto_e
    iget-boolean v4, v6, LX/0koF;->LJFF:Z

    if-eqz v4, :cond_1d

    const v4, 0x7f0407f0

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_f
    iget-object v10, v6, LX/0koF;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/price/PriceType;

    if-eqz v10, :cond_18

    const v7, 0x7f0a6518

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-static {v4}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    instance-of v4, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/price/PriceType$Single;

    if-eqz v4, :cond_1c

    new-instance v9, LX/0khI;

    invoke-direct {v9, v5}, LX/0khI;-><init>(Landroid/content/Context;)V

    :goto_10
    const/16 v8, 0x2b

    invoke-interface {v9, v10, v8}, LX/0kp3;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/price/PriceType;I)V

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0kZL;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_17

    iget-boolean v4, v6, LX/0koF;->LJFF:Z

    if-eqz v4, :cond_1b

    const/16 v8, 0x2a

    :cond_17
    :goto_11
    invoke-interface {v9, v10, v8}, LX/0kp3;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/price/PriceType;I)V

    :cond_18
    iget-object v4, v6, LX/0koF;->LJ:Ljava/lang/Integer;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v5, LY/ACListenerS37S0201000_20_I1;

    const/4 v4, 0x1

    invoke-direct {v5, v0, v1, v7, v4}, LY/ACListenerS37S0201000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v5, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_19
    const v4, 0x7f0a8b29

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0326;

    invoke-static {}, LX/0kZL;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v4, 0x0

    invoke-static {v4, v5}, LX/060E;->LJIILL(ILandroid/view/View;)V

    sget-object v4, LX/0tE5;->Small:LX/0tE5;

    invoke-virtual {v5, v4}, LX/0326;->setSize(LX/0tE5;)V

    iget-boolean v4, v6, LX/0koF;->LJFF:Z

    invoke-virtual {v5, v4}, LX/0326;->setChecked(Z)V

    :goto_12
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v3, v15

    const/4 v5, 0x0

    const v8, 0x7f0a4b97

    const/4 v4, 0x0

    const/4 v7, 0x1

    goto/16 :goto_6

    :cond_1a
    invoke-static {v5}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_12

    :cond_1b
    const/16 v8, 0x29

    goto :goto_11

    :cond_1c
    instance-of v4, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/view/price/PriceType$Range;

    if-eqz v4, :cond_2c

    new-instance v9, LX/0khJ;

    invoke-direct {v9, v5}, LX/0khJ;-><init>(Landroid/content/Context;)V

    goto :goto_10

    :cond_1d
    const v4, 0x7f0407ef

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_f

    :cond_1e
    iget-object v4, v12, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->textAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;

    if-eqz v4, :cond_20

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->link:Ljava/lang/String;

    if-eqz v11, :cond_20

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_20

    goto/16 :goto_d

    :cond_1f
    const/4 v12, 0x0

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_21
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_22
    invoke-static {v9}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_e

    :cond_23
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;->periodInfoList:Ljava/util/List;

    if-eqz v4, :cond_25

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    iget-object v4, v1, LX/0kZK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    invoke-virtual {v11, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;)Z

    move-result v4

    if-eqz v4, :cond_24

    :goto_13
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    if-nez v5, :cond_11

    :cond_25
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    move-result-object v5

    goto/16 :goto_b

    :cond_26
    const/4 v5, 0x0

    goto :goto_13

    :cond_27
    move-object v12, v5

    goto/16 :goto_a

    :cond_28
    if-eqz v9, :cond_29

    invoke-static {v9}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_29
    if-eqz v8, :cond_16

    invoke-static {v8}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_e

    :cond_2a
    iget-object v9, v6, LX/0koF;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v9, :cond_f

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v11, v9, v10, v5}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    invoke-static {v4, v11}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_9

    :cond_2b
    move-object v3, v5

    goto/16 :goto_7

    :cond_2c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2d
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2e
    invoke-static {}, LX/0kZL;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_38

    iget v3, v1, LX/0kZK;->LLJJIJI:I

    sget-object v2, LX/1EZT;->SUBSCRIBE:LX/1EZT;

    invoke-virtual {v2}, LX/1EZT;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_38

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->z6()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    :goto_14
    instance-of v2, v8, LX/0kpG;

    if-eqz v2, :cond_2f

    check-cast v8, LX/0kpG;

    if-nez v8, :cond_30

    :cond_2f
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v8, LX/0kpG;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    new-instance v2, Lxyb/b;

    invoke-direct {v2}, Lxyb/b;-><init>()V

    invoke-direct {v8, v6, v3, v2}, LX/0kpG;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lxyb/f;)V

    new-instance v6, LX/005f;

    const/4 v3, -0x1

    const/4 v2, -0x2

    invoke-direct {v6, v3, v2}, LX/005f;-><init>(II)V

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, LX/0kpG;->P()V

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/ScrollTopLinearLayoutManager;

    invoke-direct {v2, v7}, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/ScrollTopLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v8, v2}, LX/0kpG;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_30
    iget-object v2, v1, LX/0kZK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodInfo;->itemList:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->purchaseMethodType:Ljava/lang/Integer;

    sget-object v2, LX/1EZT;->SUBSCRIBE:LX/1EZT;

    invoke-virtual {v2}, LX/1EZT;->getValue()I

    move-result v3

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_31

    :goto_15
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    if-eqz v6, :cond_37

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->periodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;

    if-eqz v2, :cond_37

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;->periodInfoList:Ljava/util/List;

    if-eqz v2, :cond_37

    iget-object v4, v1, LX/0kZK;->LLJJJ:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->periodText:Ljava/lang/String;

    if-eqz v12, :cond_32

    new-instance v11, LX/0ki5;

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v13, v12

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-direct/range {v11 .. v17}, LX/0ki5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ZLcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v11, LX/0ki5;->LLJJL:Z

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_33
    move-object v6, v5

    goto :goto_15

    :cond_34
    move-object v8, v5

    goto/16 :goto_14

    :cond_35
    const-string v9, "Get it every"

    const-string v13, "subscribe_frequency"

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-virtual/range {v8 .. v16}, LX/0kpG;->K(Ljava/lang/String;Ljava/util/List;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;Ljava/lang/String;ZLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->z6()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_37

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->z6()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_36
    invoke-virtual {v8, v0}, LX/0kpG;->setClickListener(LX/0kpL;)V

    :cond_37
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->z6()Landroid/widget/LinearLayout;

    move-result-object v3

    if-eqz v3, :cond_39

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_17

    :cond_38
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->z6()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-static {v2}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_39
    :goto_17
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v3, :cond_3a

    const-string v4, "purchase_method"

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v2, v1, LX/0kZK;->LLJJIJI:I

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->w6(LX/0kZK;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/0klr;->LJJI(LX/0klr;Ljava/lang/String;ZLX/0k3R;Ljava/util/Map;I)V

    :cond_3a
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final w6(LX/0kZK;I)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kZK;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/0kZK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodInfo;->itemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->purchaseMethodType:Ljava/lang/Integer;

    sget-object v0, LX/1EZT;->SUBSCRIBE:LX/1EZT;

    invoke-virtual {v0}, LX/1EZT;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->discountPercentage:Ljava/lang/Integer;

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    const-string v1, "subscribe"

    :goto_1
    const-string v0, "purchase_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "discount_percentage"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2

    :cond_3
    const-string v1, "one-time purchase"

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public final z6()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->LLLFFI:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4bd0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->LLLFFI:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final z8(IILX/0ki5;)V
    .locals 7

    const/4 v6, 0x0

    if-nez p1, :cond_2

    const-string v5, "subscribe_frequency"

    :goto_0
    if-eqz p3, :cond_1

    iget-object v0, p3, LX/0ki5;->LL:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    new-instance v2, LX/0kYz;

    invoke-direct {v2}, LX/0kYz;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS26S2100000_20_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v4, p3, v0}, Lkotlin/jvm/internal/AwS26S2100000_20_I1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0ki5;I)V

    invoke-virtual {v2, v3, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/purchasemethod/PdpPurchaseMethodVH;->C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz p3, :cond_0

    iget-object v6, p3, LX/0ki5;->LL:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->fd3(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v6

    goto :goto_1

    :cond_2
    move-object v5, v6

    goto :goto_0
.end method
