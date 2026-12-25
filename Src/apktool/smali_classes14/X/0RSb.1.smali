.class public final LX/0RSb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/084X<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;)V
    .locals 1

    iput-object p1, p0, LX/0RSb;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    check-cast v0, LX/084X;

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v10, 0x4

    const/4 v14, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v2, p0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0RSb;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->t7(Z)V

    iget-object v4, v2, LX/0RSb;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1BoW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLZZJLIL:Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getAnchorStyle()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct$Style;->STYLE_ANCHOR_SMALL_PRODUCT:Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct$Style;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct$Style;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLLLII:LX/0RNM;

    if-eqz v6, :cond_8

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLZZJLIL:Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;

    new-instance v1, LX/1B2b;

    invoke-direct {v1, v4}, LX/1B2b;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getSmallProductCard()Lcom/ss/android/ugc/aweme/feed/model/SmallProductCard;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/SmallProductCard;->getNeedPopupCardAnimation()Z

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v0, v6, LX/0RNM;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const/16 v7, 0x8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v7, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getSmallProductCard()Lcom/ss/android/ugc/aweme/feed/model/SmallProductCard;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/SmallProductCard;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v6, LX/0RNM;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/SmallProductCard;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/SmallProductCard;->getPromotionInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v6, LX/0RNM;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/SmallProductCard;->getPromotionInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v9, v6, LX/0RNM;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/SmallProductCard;->getPromotionInfoColor()Lcom/ss/android/ugc/aweme/feed/model/Color;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Color;->getDark()Ljava/lang/String;

    move-result-object v8

    :cond_2
    :goto_0
    const/4 v0, -0x1

    invoke-static {v0, v8}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/SmallProductCard;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v9, v6, LX/0RNM;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const-class v13, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;

    if-eqz v11, :cond_4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/SmallProductCard;->getCover()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0DTh;->VIDEO_PROMOTION_STRONG_ANCHOR_COVER:LX/0DTh;

    invoke-interface {v11, v8, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;->LJ(Ljava/lang/String;LX/0DTh;)LX/0961;

    move-result-object v12

    if-eqz v12, :cond_4

    new-instance v11, LX/0Chx;

    invoke-direct {v11}, LX/0Chx;-><init>()V

    sget-object v8, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v11, LX/0Chx;->LJ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v11}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v12, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v12, v9}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v12}, LX/00fM;->c3(LX/0961;)V

    :cond_4
    iget-object v0, v6, LX/0RNM;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0acO;->LIZ(Landroid/view/View;)V

    :cond_5
    iget-object v0, v6, LX/0RNM;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-static {v7, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_6
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getSmallProductCard()Lcom/ss/android/ugc/aweme/feed/model/SmallProductCard;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/SmallProductCard;->setDidShowAnimation(Z)V

    :cond_7
    invoke-virtual {v1}, LX/1B2b;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLZZJLIL:Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getAnchorStyle()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct$Style;->STYLE_ANCHOR_PROMOTION_TITLE_WITH_PLAY_ANIMATION:Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct$Style;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct$Style;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLLLII:LX/0RNM;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/0RNM;->LIZLLL(Z)V

    :cond_9
    iget-object v1, v2, LX/0RSb;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Awx;

    invoke-interface {v1}, LX/1Awx;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, LX/1Awx;->start()V

    goto :goto_1

    :cond_b
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/SmallProductCard;->getPromotionInfoColor()Lcom/ss/android/ugc/aweme/feed/model/Color;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Color;->getLight()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_c
    iget-object v0, v2, LX/0RSb;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLJZIJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ax9;

    invoke-interface {v0}, LX/1Ax9;->start()V

    goto :goto_2

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_f

    iget-object v0, v2, LX/0RSb;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->F8()V

    iget-object v0, v2, LX/0RSb;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->j8()V

    iget-object v0, v2, LX/0RSb;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-virtual {v0, v14}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->t7(Z)V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_e

    iget-object v0, v2, LX/0RSb;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->F8()V

    iget-object v0, v2, LX/0RSb;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->e:Lkotlinx/coroutines/JobSupport;

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, LX/0RSb;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLZZJLIL:Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getAnchorStyle()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct$Style;->STYLE_ANCHOR_PROMOTION_TITLE_WITH_PLAY_ANIMATION:Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct$Style;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct$Style;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_10

    invoke-static {}, LX/1BoW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0RSb;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLLLII:LX/0RNM;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v14}, LX/0RNM;->LIZLLL(Z)V

    :cond_10
    iget-object v0, v2, LX/0RSb;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->j8()V

    goto :goto_3
.end method
