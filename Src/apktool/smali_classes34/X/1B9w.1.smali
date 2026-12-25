.class public final LX/1B9w;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    if-eqz p3, :cond_1

    const v0, 0x7f0d1db9

    invoke-static {p2, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a9c1b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1B9w;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9c1f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1B9w;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    :goto_0
    const v0, 0x7f0a9c1e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1B9w;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a9c22

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1B9w;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9c1d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1B9w;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a65b0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1B9w;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void

    :cond_1
    const v0, 0x7f0d1db8

    invoke-static {p2, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0
.end method


# virtual methods
.method public final K(Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;)Z
    .locals 18

    const/4 v13, 0x0

    move-object/from16 v2, p0

    if-eqz p1, :cond_16

    const-class v12, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;

    const/16 v16, 0xe

    const/4 v4, 0x0

    move v14, v13

    move v15, v13

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;

    const/16 v1, 0x26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getCover()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    sget-object v0, LX/0DTh;->GENERAL_SEARCH_VIDEO_CARD_ENHANCED_ANCHOR:LX/0DTh;

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;LX/0DTh;)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_0

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;->load(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    if-eqz v1, :cond_0

    iput v7, v1, LX/0961;->LJIIJJI:I

    iput v3, v1, LX/0961;->LJIIL:I

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, v2, LX/1B9w;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v13, v13, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/high16 v0, 0x8000000

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v1

    invoke-virtual {v9, v3, v0, v0, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, v2, LX/1B9w;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getKeyword()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1B9w;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getPriceStruct()Lcom/ss/android/ugc/aweme/feed/model/PriceStruct;

    move-result-object v12

    const-string v3, ""

    const/4 v11, 0x1

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/PriceStruct;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/PriceStruct;->getNumber()Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/PriceStruct;->getColorStyle()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/PriceColorStyle;->RED:Lcom/ss/android/ugc/aweme/feed/model/PriceColorStyle;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PriceColorStyle;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_13

    iget-object v1, v2, LX/1B9w;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f060400

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_3
    :goto_1
    if-eqz v9, :cond_4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/PriceStruct;->getSymbolPosition()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/PriceStruct;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_3
    iget-object v5, v2, LX/1B9w;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_4

    new-instance v1, LX/10KU;

    invoke-direct {v1}, LX/10KU;-><init>()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/PriceStruct;->getShowCurrencySpace()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, " "

    :goto_4
    invoke-virtual {v1, v10, v9, v8, v0}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/10KU;->LIZLLL(I)V

    iput-boolean v13, v1, LX/10KU;->LJIIIIZZ:Z

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getAnchorTextStyle()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct$AnchorTextStyle;->RATING_AND_SOLD_COUNT:Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct$AnchorTextStyle;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct$AnchorTextStyle;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_f

    iget-object v0, v2, LX/1B9w;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v0, v13}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getLabelIcon()Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v7, v2, LX/1B9w;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getLabelIcon()Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;->labelImageDark:Lcom/ss/android/ugc/aweme/search/model/Image;

    :goto_6
    if-eqz v6, :cond_6

    new-instance v1, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/model/Image;->uri:Ljava/lang/String;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/search/model/Image;->urlList:Ljava/util/List;

    :goto_7
    invoke-direct {v1, v0, v4}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;->load(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/1B9w;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    invoke-virtual {v1, v7}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_6
    iget-object v1, v2, LX/1B9w;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    const/16 v0, 0x51

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_7
    :goto_8
    iget-object v1, v2, LX/1B9w;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getDiscountStruct()Lcom/ss/android/ugc/aweme/feed/model/DiscountStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/DiscountStruct;->getFormatDiscount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-static {v2}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    return v11

    :cond_a
    move-object v0, v4

    goto :goto_7

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getLabelIcon()Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;->labelImageLight:Lcom/ss/android/ugc/aweme/search/model/Image;

    goto :goto_6

    :cond_c
    move-object v5, v4

    goto :goto_6

    :cond_d
    iget-object v1, v2, LX/1B9w;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_e

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_e
    iget-object v0, v2, LX/1B9w;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    goto :goto_8

    :cond_f
    iget-object v1, v2, LX/1B9w;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_5

    :cond_10
    move-object v0, v3

    goto/16 :goto_4

    :cond_11
    move-object v8, v3

    goto/16 :goto_3

    :cond_12
    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_13
    iget-object v1, v2, LX/1B9w;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/PriceStruct;->getOriginNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/PriceStruct;->getOriginNumber()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_15
    move-object v9, v4

    goto/16 :goto_0

    :cond_16
    invoke-static {v2}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    return v13
.end method
