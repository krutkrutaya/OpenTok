.class public final LX/0RNM;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final LLJLIL:LX/0RNN;


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJIL:Landroid/widget/ImageView;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

.field public final LLJJJJJIL:Landroid/widget/FrameLayout;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJL:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RNN;

    invoke-direct {v0}, LX/0RNN;-><init>()V

    sput-object v0, LX/0RNM;->LLJLIL:LX/0RNN;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d1db7

    invoke-static {p1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a253f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0RNM;->LL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a8665

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0RNM;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a9c21

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0RNM;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a65af

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0RNM;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a65b0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0RNM;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a9c1a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0RNM;->LLJJJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a7f37    # 1.84094E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0RNM;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a7f39

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0RNM;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7f35

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0RNM;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a7f38

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0RNM;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0aa078

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0RNM;->LLJL:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0RNM;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LX/0RNM;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    invoke-static {p0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;)Z
    .locals 14

    const/4 v9, 0x0

    if-eqz p2, :cond_17

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v7, 0x1

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0RNM;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getHasArrow()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0RNM;->LLJJJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    :goto_0
    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getBigSaleIcon()Lcom/ss/android/ugc/aweme/feed/model/PromotionIcon;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_1
    const/4 v5, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_7

    invoke-static {}, LX/1BoW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0RNM;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    iget-object v4, p0, LX/0RNM;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getBigSaleIcon()Lcom/ss/android/ugc/aweme/feed/model/PromotionIcon;

    move-result-object v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/PromotionIcon;->labelImageDark:Lcom/ss/android/ugc/aweme/search/model/Image;

    :goto_2
    if-eqz v6, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    if-eqz v1, :cond_1

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/search/model/Image;->uri:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/search/model/Image;->urlList:Ljava/util/List;

    :cond_1
    invoke-direct {v0, v13, v5}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;->load(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0RNM;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    invoke-virtual {v1, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_2
    :goto_3
    iget-object v0, p0, LX/0RNM;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v9, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_3
    iget-object v0, p0, LX/0RNM;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_4
    invoke-static {p0}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    invoke-static {p0, v3}, LX/074f;->LJ(Landroid/view/View;F)V

    return v7

    :cond_5
    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/PromotionIcon;->labelImageLight:Lcom/ss/android/ugc/aweme/search/model/Image;

    goto :goto_2

    :cond_6
    move-object v1, v13

    goto :goto_2

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getLabelIcon()Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0RNM;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    iget-object v4, p0, LX/0RNM;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/EnhancedProduct;->getLabelIcon()Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;

    move-result-object v0

    if-eqz v1, :cond_c

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;->labelImageDark:Lcom/ss/android/ugc/aweme/search/model/Image;

    :goto_4
    if-eqz v6, :cond_9

    new-instance v0, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    if-eqz v1, :cond_8

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/search/model/Image;->uri:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/search/model/Image;->urlList:Ljava/util/List;

    :cond_8
    invoke-direct {v0, v13, v5}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;->load(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0RNM;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    invoke-virtual {v1, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_9
    iget-object v1, p0, LX/0RNM;->LL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0GTx;->LIZLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v1, p0, LX/0RNM;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/08X8;->LJFF(ILandroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/0RNM;->LLJJJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_c
    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;->labelImageLight:Lcom/ss/android/ugc/aweme/search/model/Image;

    goto :goto_4

    :cond_d
    move-object v1, v13

    goto :goto_4

    :cond_e
    iget-object v1, p0, LX/0RNM;->LL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_f

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0GTx;->LIZLLL(ILandroid/view/View;)V

    :cond_f
    iget-object v1, p0, LX/0RNM;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/08X8;->LJFF(ILandroid/view/View;)V

    :cond_10
    iget-object v0, p0, LX/0RNM;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0RNM;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, LX/0RNM;->LLJJJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_13
    sget-object v2, LX/0RNM;->LLJLIL:LX/0RNN;

    iget-object v1, p0, LX/0RNM;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getTotalProductAnchors(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0RNN;->LIZIZ(Lcom/ss/android/ugc/aweme/search/ecom/data/Product;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {p0}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    iget-object v1, p0, LX/0RNM;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/08X8;->LJFF(ILandroid/view/View;)V

    :cond_14
    iget-object v0, p0, LX/0RNM;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0RNM;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0RNM;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    invoke-static {p0, v3}, LX/074f;->LJ(Landroid/view/View;F)V

    return v7

    :cond_16
    invoke-virtual {p0}, LX/0RNM;->LIZ()V

    return v9

    :cond_17
    invoke-virtual {p0}, LX/0RNM;->LIZ()V

    return v9
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/search/ProductAnchor;Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, LX/0RNM;->LLJJJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_b

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/search/ProductAnchor;->productList:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v4, 0x0

    if-eqz v5, :cond_b

    iput-object v1, p0, LX/0RNM;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    invoke-static {p3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/search/ProductAnchor;->productList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    if-nez v4, :cond_3

    :cond_2
    iget-object v4, p0, LX/0RNM;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    :cond_3
    iput-object v4, p0, LX/0RNM;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    :cond_4
    sget-object v2, LX/0RNM;->LLJLIL:LX/0RNN;

    iget-object v1, p0, LX/0RNM;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getTotalProductAnchors(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0RNN;->LIZIZ(Lcom/ss/android/ugc/aweme/search/ecom/data/Product;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {p0}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0RNM;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    iget-object v0, p0, LX/0RNM;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_6
    iget-object v0, p0, LX/0RNM;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_7
    iget-object v0, p0, LX/0RNM;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_8
    iget-object v0, p0, LX/0RNM;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    return v5

    :cond_a
    invoke-virtual {p0}, LX/0RNM;->LIZ()V

    return v3

    :cond_b
    invoke-static {p0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    return v3
.end method

.method public final LIZLLL(Z)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0RNM;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0RNM;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0RNM;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0
.end method
