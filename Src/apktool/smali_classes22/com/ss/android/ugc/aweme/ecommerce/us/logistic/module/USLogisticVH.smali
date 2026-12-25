.class public final Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;
.super Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder<",
        "LX/0k1J;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJL:Landroidx/fragment/app/Fragment;

.field public LLJLIL:LX/0jut;

.field public LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLL:LX/0326;

.field public LLJLLIL:Landroid/widget/LinearLayout;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d07d7

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->LLJL:Landroidx/fragment/app/Fragment;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x76e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->LLJLLL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v2, v2, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;LX/039i;LX/039i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->LLJZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final d2(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, LX/0k1J;

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v5

    sget-object v4, LX/0k18;->LL:LX/0k18;

    new-instance v3, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x1b4

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;I)V

    invoke-static {v2, v5, v4, v3}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    iget-object v5, v1, LX/0k1J;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x1a0

    invoke-direct {v3, v2, v5, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;I)V

    invoke-virtual {v2, v4, v3}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v8, v1, LX/0k1J;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;

    const/4 v0, 0x0

    if-eqz v8, :cond_3

    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v6, v1, LX/0k1J;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->t6()LX/0jut;

    move-result-object v3

    invoke-static {v3}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->q6()Landroid/widget/LinearLayout;

    move-result-object v4

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;->logisticsDescriptions:Ljava/util/List;

    invoke-static {v3}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v3

    const/16 v14, 0x8

    const/4 v13, 0x0

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->q6()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;->logisticsDescriptions:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v10, 0x1

    if-ltz v10, :cond_2

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->q6()Landroid/widget/LinearLayout;

    move-result-object v5

    new-instance v15, LX/0jut;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v3, 0x6

    invoke-direct {v15, v9, v0, v3}, LX/0jut;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;->logisticsDescriptions:Ljava/util/List;

    invoke-static {v3}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v3

    if-ne v10, v3, :cond_0

    invoke-static {v14}, LX/08X8;->LIZIZ(I)I

    move-result v9

    :goto_2
    const/16 v16, 0x0

    const/4 v3, 0x2

    invoke-static {v3}, LX/08X8;->LIZIZ(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x15

    move-object v9, v15

    move-object/from16 v18, v16

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS281S0300000_20_I1;

    const/4 v3, 0x4

    invoke-direct {v10, v2, v1, v8, v3}, Lkotlin/jvm/internal/AwS281S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;LX/0k1J;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;I)V

    const-string v3, "logisticsDescriptions"

    invoke-static {v9, v4, v3, v10}, LX/0k3X;->LJI(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    new-instance v4, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v3, 0x8d

    invoke-direct {v4, v2, v6, v3}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;I)V

    invoke-virtual {v9, v4}, LX/0jut;->setDefaultClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v10, v11

    const/16 v14, 0x8

    goto :goto_1

    :cond_0
    invoke-static {v13}, LX/08X8;->LIZIZ(I)I

    move-result v9

    goto :goto_2

    :cond_1
    const/16 v3, 0x8

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_3
    iget-object v5, v1, LX/0k1J;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->q6()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-static {v3}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->t6()LX/0jut;

    move-result-object v3

    invoke-static {v3}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->logisticRichTextList:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;

    if-eqz v9, :cond_8

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->eventTrackInfo:Ljava/util/Map;

    const-string v7, "next_day_delivery"

    if-eqz v4, :cond_4

    const-string v3, "logistic_description_name"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v7

    :cond_5
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->eventTrackInfo:Ljava/util/Map;

    if-eqz v4, :cond_6

    const-string v3, "shipping_type"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    move-object v7, v3

    :cond_6
    const-string v4, "3_day_delivery"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->deliveryName:Ljava/lang/String;

    if-eqz v3, :cond_7

    move-object v4, v3

    :cond_7
    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->t6()LX/0jut;

    move-result-object v7

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v12, Lkotlin/jvm/internal/AwS102S1200000_20_I1;

    const/16 v3, 0x9

    invoke-direct {v12, v2, v5, v6, v3}, Lkotlin/jvm/internal/AwS102S1200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;Ljava/lang/String;I)V

    new-instance v13, LX/0jsZ;

    invoke-direct {v13, v2, v5, v6, v4}, LX/0jsZ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    const/4 v11, 0x4

    const/16 v14, 0x70

    invoke-static/range {v7 .. v14}, LX/0jut;->LJJLI(LX/0jut;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;IILkotlin/jvm/internal/AwS102S1200000_20_I1;LX/0jsZ;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v3, 0x8c

    invoke-direct {v4, v2, v5, v3}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;I)V

    invoke-virtual {v7, v4}, LX/0jut;->setDefaultClickListener(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->t6()LX/0jut;

    move-result-object v5

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v3}, LX/08X8;->LIZ(F)F

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v4, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_9
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_b

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_a

    const v0, 0x7f0a9929

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_a
    move-object v3, v0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v4, v0

    :cond_b
    new-instance v3, Ldxc/AjS38S0200000_20_I1;

    const/16 v0, 0x57

    invoke-direct {v3, v2, v1, v0}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_c
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f11388e

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final q6()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->LLJLLIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4a86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->LLJLLIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final t6()LX/0jut;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->LLJLIL:LX/0jut;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a992a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0jut;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->LLJLIL:LX/0jut;

    :cond_0
    check-cast v1, LX/0jut;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final u6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    return-object v0
.end method
