.class public final LX/1D4l;
.super LX/1D4S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1D4S<",
        "Landroid/widget/LinearLayout;",
        "LX/1D34;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJ:Landroid/widget/LinearLayout;

.field public LJFF:LX/1D4m;

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:LX/1D34;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;

.field public LJIILIIL:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 2

    const-string v0, "shopping_bag_product_info"

    invoke-direct {p0, p1, v0}, LX/1D4S;-><init>(Landroid/view/View;Ljava/lang/String;)V

    iput-object p1, p0, LX/1D4l;->LJ:Landroid/widget/LinearLayout;

    new-instance v0, LX/1D2u;

    invoke-direct {v0}, LX/1D2u;-><init>()V

    iput-object v0, p0, LX/1D4l;->LJFF:LX/1D4m;

    const/4 v0, 0x2

    iput v0, p0, LX/1D4l;->LJI:I

    const/16 v0, 0x1c2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D4l;->LJIIIZ:LX/02zH;

    const/16 v0, 0x1c0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D4l;->LJIIJ:LX/02zH;

    const/16 v0, 0x1ee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D4l;->LJIIJJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2b7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/1D4l;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D4l;->LJIIL:LX/02zH;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f060077

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1D4l;->LJIILIIL:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final LJIIJJI()Landroid/view/View;
    .locals 4

    iget-object v0, p0, LX/1D4l;->LJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, LX/1D4l;->LJ:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const v0, 0x7f0d0cc9

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1D4l;->LJFF:LX/1D4m;

    invoke-interface {v0}, LX/1D4m;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1D4l;->LJFF:LX/1D4m;

    invoke-interface {v0}, LX/1D4m;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    instance-of v0, v2, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1D4l;->LJFF:LX/1D4m;

    invoke-interface {v0}, LX/1D4m;->getRadius()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    :cond_1
    return-object v2
.end method

.method public final LJIIL()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v4, v3, LX/1D4l;->LJIIIIZZ:LX/1D34;

    if-eqz v4, :cond_1d

    iget-object v0, v3, LX/1D4l;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v2, v4, LX/1D34;->LIZIZ:I

    iget v0, v3, LX/1D4l;->LJI:I

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-le v2, v0, :cond_0

    add-int/lit8 v2, v0, -0x1

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, v4, LX/1D34;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v2, v0, :cond_1

    move v2, v0

    :cond_1
    iget-object v0, v4, LX/1D34;->LIZ:Ljava/util/List;

    invoke-interface {v0, v9, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v7, 0x7f0a2617

    if-eqz v0, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v17, v6, 0x1

    if-ltz v6, :cond_14

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    iget-object v0, v3, LX/1D4l;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/1D4l;->LJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    if-lez v6, :cond_10

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v1, v9, v0}, LX/1D4l;->LJIILIIL(Landroid/view/View;ZZ)V

    :cond_2
    :goto_2
    new-instance v0, LX/1D33;

    invoke-direct {v0, v4, v8, v6}, LX/1D33;-><init>(LX/1D34;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;I)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a2613

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v3, LX/1D4l;->LJIIIIZZ:LX/1D34;

    if-eqz v0, :cond_f

    iget v0, v0, LX/1D34;->LIZJ:I

    :goto_3
    invoke-static {v0}, LX/1Ckc;->LIZ(I)I

    move-result v7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/1D4l;->LJIIIIZZ:LX/1D34;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1D34;->LJFF:LX/0DTh;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0DTh;->LIVE_SHOPPING_BAG_LIST_CARD_PRODUCTS:LX/0DTh;

    :cond_4
    invoke-static {v6, v7, v7, v0}, LX/1D35;->LIZLLL(Ljava/lang/String;IILX/0DTh;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v6}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v7

    new-instance v6, LX/08hw;

    invoke-direct {v6}, LX/08hw;-><init>()V

    const v0, 0x7f060015

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v7, v10}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v7}, LX/00fM;->c3(LX/0961;)V

    iget-object v0, v3, LX/1D4l;->LJFF:LX/1D4m;

    invoke-interface {v0}, LX/1D4m;->LJI()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f0a2616

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v6, :cond_a

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceHideInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;

    if-eqz v0, :cond_a

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;->displayText:Ljava/lang/String;

    :goto_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceDisplayMode:Ljava/lang/Integer;

    :goto_5
    if-eqz v1, :cond_e

    const/4 v12, 0x3

    const/16 v16, 0x2

    const/16 v10, 0x5c

    const/16 v15, 0x52

    const/16 v14, 0x48

    const/16 v13, 0x3e

    const/4 v6, 0x4

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-static {v11}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, LX/05AQ;

    invoke-direct {v7, v11}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    new-array v8, v6, [Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v16

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v12

    invoke-static {v8}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/03S5;->LJJIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v7, v0}, LX/05AQ;->LIZ(I)V

    new-instance v11, LX/098M;

    invoke-direct {v11}, LX/098M;-><init>()V

    iget-object v0, v3, LX/1D4l;->LJFF:LX/1D4m;

    invoke-interface {v0}, LX/1D4m;->getWidth()I

    move-result v12

    invoke-static {v6}, LX/08X8;->LIZIZ(I)I

    move-result v0

    sub-int/2addr v12, v0

    const/4 v13, 0x0

    move-object v9, v1

    move-object v10, v7

    move v14, v5

    invoke-static/range {v9 .. v14}, LX/0BIV;->LIZLLL(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILjava/lang/Float;Z)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-le v0, v5, :cond_d

    invoke-static {v8}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_5
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_c

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v12, :cond_c

    iget v0, v12, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->symbolPosition:I

    if-nez v0, :cond_8

    const/4 v11, 0x1

    :goto_7
    new-instance v7, LX/10KU;

    invoke-direct {v7}, LX/10KU;-><init>()V

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceFormat:Ljava/lang/String;

    const-string v8, ""

    if-nez v10, :cond_6

    move-object v10, v8

    :cond_6
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->currencySymbol:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v8

    :cond_7
    invoke-virtual {v7, v11, v10, v0, v8}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f060085

    iput v0, v7, LX/10KU;->LJII:I

    new-array v11, v6, [Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v16

    const/16 v10, 0x5c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x3

    aput-object v8, v11, v0

    invoke-static {v11}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/03S5;->LJJIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_8
    iput v10, v7, LX/10KU;->LJ:I

    iput v8, v7, LX/10KU;->LJFF:I

    iget-object v0, v3, LX/1D4l;->LJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v11

    new-instance v12, LX/098M;

    invoke-direct {v12}, LX/098M;-><init>()V

    iget-object v0, v3, LX/1D4l;->LJFF:LX/1D4m;

    invoke-interface {v0}, LX/1D4m;->getWidth()I

    move-result v13

    invoke-static {v6}, LX/08X8;->LIZIZ(I)I

    move-result v0

    sub-int/2addr v13, v0

    const/4 v14, 0x0

    const/16 v6, 0x5c

    move-object v10, v1

    move v15, v5

    invoke-static/range {v10 .. v15}, LX/0BIV;->LIZLLL(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILjava/lang/Float;Z)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-le v0, v5, :cond_9

    invoke-static {v9}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v10, 0x5c

    const/4 v6, 0x4

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_9
    iput v6, v7, LX/10KU;->LJ:I

    iput v8, v7, LX/10KU;->LJFF:I

    iget-object v0, v3, LX/1D4l;->LJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_9

    :cond_a
    const/4 v11, 0x0

    if-eqz v6, :cond_b

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v7, 0x0

    :cond_d
    :goto_9
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    move/from16 v6, v17

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    iget-object v0, v3, LX/1D4l;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_12

    invoke-virtual {v3}, LX/1D4l;->LJIIJJI()Landroid/view/View;

    move-result-object v1

    :cond_12
    if-lez v6, :cond_13

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v3, v1, v9, v0}, LX/1D4l;->LJIILIIL(Landroid/view/View;ZZ)V

    iget-object v0, v3, LX/1D4l;->LJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto :goto_a

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    iget v0, v3, LX/1D4l;->LJI:I

    if-ge v2, v0, :cond_17

    iget v0, v4, LX/1D34;->LIZIZ:I

    if-ge v2, v0, :cond_17

    iget-object v0, v3, LX/1D4l;->LJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1a

    :goto_b
    new-instance v6, LX/1ET9;

    const/16 v5, 0xb

    const/16 v0, 0x2a

    invoke-direct {v6, v4, v5, v0}, LX/1ET9;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_16

    iget-object v0, v3, LX/1D4l;->LJFF:LX/1D4m;

    invoke-interface {v0}, LX/1D4m;->getTitleColor()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v3, LX/1D4l;->LJFF:LX/1D4m;

    invoke-interface {v0}, LX/1D4m;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/1D4l;->LJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11379c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    add-int/lit8 v2, v2, 0x1

    :cond_17
    :goto_d
    iget-object v0, v3, LX/1D4l;->LJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v2, :cond_1d

    iget-object v0, v3, LX/1D4l;->LJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, v3, LX/1D4l;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/1D4l;->LJ:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    goto :goto_d

    :cond_18
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    const/16 v5, 0x2b

    if-eqz v0, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v4, LX/1D34;->LIZIZ:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1D34;->LIZIZ:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1a
    invoke-virtual {v3, v1, v5, v5}, LX/1D4l;->LJIILIIL(Landroid/view/View;ZZ)V

    goto/16 :goto_b

    :cond_1b
    iget-object v0, v3, LX/1D4l;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1c

    invoke-virtual {v3}, LX/1D4l;->LJIIJJI()Landroid/view/View;

    move-result-object v1

    :cond_1c
    invoke-virtual {v3, v1, v5, v5}, LX/1D4l;->LJIILIIL(Landroid/view/View;ZZ)V

    iget-object v0, v3, LX/1D4l;->LJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_b

    :cond_1d
    return-void
.end method

.method public final LJIILIIL(Landroid/view/View;ZZ)V
    .locals 7

    const v5, 0x7f0a2616

    const v1, 0x7f0a2615

    const v6, 0x7f0a2613

    const v0, 0x7f0a2617

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1D4l;->LJFF:LX/1D4m;

    invoke-interface {v0}, LX/1D4m;->LIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, LX/1D4l;->LJFF:LX/1D4m;

    invoke-interface {v0}, LX/1D4m;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :goto_0
    invoke-static {v2, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1D4l;->LJIILIIL:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/1D4l;->LJFF:LX/1D4m;

    invoke-interface {v0}, LX/1D4m;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_1
    if-eqz p3, :cond_6

    iget-object v0, p0, LX/1D4l;->LJFF:LX/1D4m;

    invoke-interface {v0}, LX/1D4m;->LJ()I

    move-result v0

    invoke-static {v0, p1}, LX/08X8;->LJFF(ILandroid/view/View;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/1D4l;->LJIILIIL:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/1D4l;->LJFF:LX/1D4m;

    invoke-interface {v0}, LX/1D4m;->LJFF()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1D4l;->LJFF:LX/1D4m;

    invoke-interface {v0}, LX/1D4m;->LJI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1D4l;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_1

    :cond_5
    invoke-static {v1, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0, p1}, LX/08X8;->LJFF(ILandroid/view/View;)V

    return-void
.end method

.method public final LJIILJJIL(I)V
    .locals 4

    if-lez p1, :cond_2

    iget v0, p0, LX/1D4l;->LJII:I

    if-eq p1, v0, :cond_2

    iput p1, p0, LX/1D4l;->LJII:I

    iget-object v0, p0, LX/1D4l;->LJFF:LX/1D4m;

    invoke-interface {v0}, LX/1D4m;->getWidth()I

    move-result v3

    iget-object v0, p0, LX/1D4l;->LJFF:LX/1D4m;

    invoke-interface {v0}, LX/1D4m;->LIZIZ()I

    move-result v0

    add-int/2addr v3, v0

    const/4 v2, 0x1

    :goto_0
    if-gt v3, p1, :cond_0

    iget-object v0, p0, LX/1D4l;->LJFF:LX/1D4m;

    invoke-interface {v0}, LX/1D4m;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/1D4l;->LJFF:LX/1D4m;

    invoke-interface {v0}, LX/1D4m;->LJ()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v2, -0x1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, p0, LX/1D4l;->LJI:I

    iget-object v0, p0, LX/1D4l;->LJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget v0, p0, LX/1D4l;->LJI:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, LX/1D4l;->LJIIL()V

    :cond_2
    return-void
.end method

.method public final LJIILL(LX/1D2u;)V
    .locals 2

    iput-object p1, p0, LX/1D4l;->LJFF:LX/1D4m;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iget-object v0, p0, LX/1D4l;->LJFF:LX/1D4m;

    invoke-interface {v0}, LX/1D4m;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1D4l;->LJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1D4l;->LJIILIIL:Landroid/graphics/drawable/Drawable;

    return-void
.end method
