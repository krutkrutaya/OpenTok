.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/cells/CartCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/cells/BaseNavBarCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/cells/BaseNavBarCell<",
        "LX/1NSY;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/cells/BaseNavBarCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6(LX/1NSb;)V
    .locals 13

    check-cast p1, LX/1NSY;

    iget-object v6, p1, LX/1NSY;->LLJJIJIIJIL:LX/1NT3;

    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v9, LX/0ahl;

    if-eqz v0, :cond_17

    check-cast v9, LX/0ahl;

    if-eqz v9, :cond_17

    iget-object v4, p1, LX/1NSb;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->et()LX/1Nff;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_0

    if-eq v1, v9, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v9, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->A4()Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v6, LX/1NT3;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;->background:Ljava/lang/String;

    if-eqz v0, :cond_12

    const/4 v12, 0x1

    sget-object v2, LX/1EmV;->STYLE_CYCLE:LX/1EmV;

    :goto_1
    iget-object v0, v6, LX/1NT3;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_2
    iget-object v0, v6, LX/1NT3;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_3
    iget-object v0, v6, LX/1NT3;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;->padding:Ljava/util/ArrayList;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :goto_4
    if-eqz v12, :cond_e

    move v0, v8

    :goto_5
    invoke-virtual {v3}, LX/1Nff;->getCevShoppingCartIconFromXml()LX/036Z;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LX/036Z;->setIconMargin(I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/036Z;->setIconWidth(I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/036Z;->setIconHeight(I)V

    :cond_2
    mul-int/lit8 v1, v8, 0x2

    add-int/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    add-int/2addr v10, v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v9, LX/0ahl;->LL:I

    if-ne v8, v0, :cond_d

    iget v0, v9, LX/0ahl;->LLJJIJI:I

    if-ne v1, v0, :cond_d

    :goto_6
    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v3}, LX/1Nff;->getCevTagSpaceFromXml()Landroid/widget/Space;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v1, :cond_c

    :goto_7
    invoke-virtual {v3}, LX/1Nff;->getCdShoppingCartRedBadgeFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    :goto_8
    instance-of v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_9
    const/4 v1, 0x3

    if-eqz v8, :cond_9

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v0, v1, :cond_9

    :goto_a
    iget-object v0, v6, LX/1NT3;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;->extraInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;->cart:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarCart;

    :goto_b
    if-nez v7, :cond_3

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarCart;->itemCount:Ljava/lang/Integer;

    :cond_3
    :goto_c
    new-instance v1, LX/1NTg;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarCart;->schema:Ljava/lang/String;

    :goto_d
    invoke-direct {v1, v7, v2, v0}, LX/1NTg;-><init>(Ljava/lang/Integer;LX/1EmV;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v5}, LX/1Nff;->M(LX/1NTg;Z)V

    invoke-virtual {v3}, LX/1Nff;->getCevShoppingCartIconFromXml()LX/036Z;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, LX/1NTf;->LIZIZ(LX/036Z;LX/1NT3;)V

    :cond_4
    if-eqz v12, :cond_5

    const/16 v5, 0xff

    :cond_5
    invoke-virtual {v3, v5}, LX/1Nff;->setCartIconBackgroundAlpha(I)V

    new-instance v1, LX/01vF;

    invoke-direct {v1, v3}, LX/01vF;-><init>(Landroid/view/ViewGroup;)V

    sget-object v0, LX/1NTe;->LL:LX/1NTe;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v2, LX/03jU;

    invoke-direct {v2, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_e
    invoke-virtual {v2}, LX/03jU;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_e

    :cond_6
    const/4 v0, 0x0

    goto :goto_d

    :cond_7
    const/4 v7, 0x0

    goto :goto_c

    :cond_8
    const/4 v0, 0x0

    goto :goto_b

    :cond_9
    invoke-virtual {v3, v1}, LX/1Nff;->O(I)V

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v3, v1}, LX/1Nff;->setTagSpaceHeight(I)V

    goto :goto_7

    :cond_d
    iput v8, v9, LX/0ahl;->LL:I

    iput v1, v9, LX/0ahl;->LLJJIJI:I

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_6

    :cond_e
    const/4 v0, 0x6

    goto/16 :goto_5

    :cond_f
    const/4 v8, 0x4

    goto/16 :goto_4

    :cond_10
    move v10, v11

    goto/16 :goto_3

    :cond_11
    const/16 v11, 0x14

    goto/16 :goto_2

    :cond_12
    const/4 v12, 0x0

    sget-object v2, LX/1EmV;->STYLE_DEFAULT:LX/1EmV;

    goto/16 :goto_1

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v3}, LX/1Nff;->getTagViewContainer()Landroidx/cardview/widget/CardView;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_15
    invoke-virtual {v3}, LX/1Nff;->getTagViewContainer()Landroidx/cardview/widget/CardView;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_16
    new-instance v0, LX/1NTb;

    invoke-direct {v0, v4, p1}, LX/1NTb;-><init>(LX/1NTc;LX/1NSY;)V

    invoke-virtual {v3, v0}, LX/1Nff;->setDelegate(LX/1Nfm;)V

    invoke-virtual {v4, p1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->jt(LX/1NSY;LX/1Nff;)V

    :cond_17
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    new-instance v1, LX/0ahl;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0ahl;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
