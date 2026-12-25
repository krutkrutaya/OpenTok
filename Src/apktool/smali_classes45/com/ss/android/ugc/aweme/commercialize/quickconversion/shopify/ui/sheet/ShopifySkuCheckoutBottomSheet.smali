.class public final Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1Xee;

.field public LIZJ:LX/1Xew;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:LX/03Ld;

.field public LJIIIZ:LX/033M;

.field public LJIIJ:LX/040a;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Landroid/view/View;

.field public final LJIILJJIL:LX/1Xex;

.field public LJIILL:LX/1S6Z;

.field public LJIILLIIL:LX/1Xey;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1Xee;)V
    .locals 28

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZ:Landroid/content/Context;

    move-object/from16 v6, p2

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJ:Ljava/util/Map;

    const/4 v2, 0x1

    iput v2, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJI:I

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJII:Z

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIIIIZZ:LX/03Ld;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v2, v3}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIIIZ:LX/033M;

    const-string v2, ""

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v6}, LX/1Xee;->isLightTheme()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v14, "#FF4458"

    const-string v13, "#CCCCCC"

    const/4 v5, -0x1

    if-eqz v2, :cond_20

    new-instance v4, LX/01H3;

    const v2, 0x7f120378

    invoke-direct {v4, v1, v2}, LX/01H3;-><init>(Landroid/content/Context;I)V

    const v9, 0x7f060875

    invoke-static {v9, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    const-string v12, "#F5F5F5"

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v3, v2, v5}, LX/00eu;->LJI(FII)I

    move-result v25

    const v3, 0x7f0608a3

    invoke-static {v3, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_1
    const v8, 0x7f0608af

    invoke-static {v8, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_2
    const v7, 0x7f0608b1

    invoke-static {v7, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    const-string v11, "#666666"

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_3
    const v5, 0x7f060876

    invoke-static {v5, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    :goto_4
    const v3, 0x7f06088c

    invoke-static {v3, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_5
    invoke-static {v9, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_6
    const v3, 0x7f060874

    invoke-static {v3, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    :goto_7
    invoke-static {v9, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    :goto_8
    invoke-static {v7, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_9
    invoke-static {v8, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :goto_a
    invoke-static {v7, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :goto_b
    invoke-static {v5, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_c
    const v5, 0x7f0601d7

    invoke-static {v5, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v26

    :goto_d
    invoke-static {v3, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v27

    :goto_e
    new-instance v14, LX/1Xex;

    move/from16 v24, v2

    invoke-direct/range {v14 .. v27}, LX/1Xex;-><init>(IIIIIIIIIIIII)V

    :goto_f
    iput-object v14, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIILJJIL:LX/1Xex;

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0d1e80

    const/4 v7, 0x0

    invoke-static {v2, v3, v7}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIILIIL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v2, v2

    const-wide v4, 0x3fe75c28f5c28f5cL    # 0.73

    mul-double/2addr v2, v4

    double-to-int v4, v2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v3, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIILIIL:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {v2, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIILIIL:Landroid/view/View;

    if-eqz v4, :cond_1

    new-instance v3, LX/1aED;

    const/16 v2, 0x9

    invoke-direct {v3, v0, v2}, LX/1aED;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIILIIL:Landroid/view/View;

    if-eqz v3, :cond_10

    new-instance v2, LX/1Xew;

    invoke-direct {v2, v3}, LX/1Xew;-><init>(Landroid/view/View;)V

    :goto_10
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZJ:LX/1Xew;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIILIIL:Landroid/view/View;

    const/16 v3, 0x64

    const/16 v5, 0x8

    if-eqz v4, :cond_3

    const v2, 0x7f0a7d8b

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/05hh;

    if-eqz v2, :cond_2

    invoke-static {v2, v5}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZJ:LX/1Xew;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/1Xew;->LJIIL:LX/031L;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, LX/031L;->setBackgroundRadius(I)V

    :cond_3
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZJ:LX/1Xew;

    const/4 v4, 0x0

    if-eqz v8, :cond_4

    new-instance v9, LX/1S6Z;

    invoke-virtual {v6}, LX/1Xee;->isLightTheme()Ljava/lang/Boolean;

    move-result-object v13

    new-instance v6, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v2, 0x2e

    invoke-direct {v6, v0, v2}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v2, 0x14b

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;I)V

    const/16 v2, 0x18e

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v18

    move-object v11, v9

    move-object v12, v1

    move-object v14, v14

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v18}, LX/1S6Z;-><init>(Landroid/content/Context;Ljava/lang/Boolean;LX/1Xex;LX/1Xew;Lkotlin/jvm/internal/AwS595S0100000_43_I1;Lkotlin/jvm/internal/AwS564S0100000_43_I1;Lkotlin/jvm/internal/AFwS232S0000000_40_I1;)V

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIILL:LX/1S6Z;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIILIIL:Landroid/view/View;

    if-eqz v3, :cond_f

    new-instance v2, LX/1Xey;

    invoke-direct {v2, v1, v14, v3, v8}, LX/1Xey;-><init>(Landroid/content/Context;LX/1Xex;Landroid/view/View;LX/1Xew;)V

    :goto_11
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIILLIIL:LX/1Xey;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZJ:LX/1Xew;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, LX/1Xew;->LIZ(Z)V

    :cond_4
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZJ:LX/1Xew;

    if-eqz v8, :cond_6

    iget-object v1, v8, LX/1Xew;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1e81

    invoke-static {v1, v2, v7, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    instance-of v1, v6, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v1, :cond_5

    move-object v2, v6

    check-cast v2, LX/031r;

    if-eqz v2, :cond_5

    iget v1, v14, LX/1Xex;->LJIIIZ:I

    invoke-virtual {v2, v1}, LX/031r;->setPlaceholderColor(I)V

    iget v1, v14, LX/1Xex;->LJIIJ:I

    invoke-virtual {v2, v1}, LX/031r;->setPulsingColor(I)V

    :cond_5
    iget-object v2, v8, LX/1Xew;->LIZ:Landroid/view/View;

    const v1, 0x7f0a1b97

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v1, v3, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v6, v8, LX/1Xew;->LJJI:Landroid/view/View;

    :cond_6
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZJ:LX/1Xew;

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/1Xew;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1e84

    invoke-static {v1, v2, v7, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    instance-of v1, v4, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v1, :cond_7

    move-object v2, v4

    check-cast v2, LX/031r;

    if-eqz v2, :cond_7

    iget v1, v14, LX/1Xex;->LJIIIZ:I

    invoke-virtual {v2, v1}, LX/031r;->setPlaceholderColor(I)V

    iget v1, v14, LX/1Xex;->LJIIJ:I

    invoke-virtual {v2, v1}, LX/031r;->setPulsingColor(I)V

    :cond_7
    iget-object v2, v6, LX/1Xew;->LIZ:Landroid/view/View;

    const v1, 0x7f0a65e3

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v1, v3, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_8

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v4, v6, LX/1Xew;->LJJIFFI:Landroid/view/View;

    :cond_8
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIILLIIL:LX/1Xey;

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/1Xey;->LIZJ:Landroid/view/View;

    iget-object v1, v3, LX/1Xey;->LIZIZ:LX/1Xex;

    iget v1, v1, LX/1Xex;->LIZ:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v3, LX/1Xey;->LIZLLL:LX/1Xew;

    iget-object v2, v1, LX/1Xew;->LJIJJ:LX/05hh;

    iget-object v1, v3, LX/1Xey;->LIZIZ:LX/1Xex;

    iget v1, v1, LX/1Xex;->LIZ:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v3, LX/1Xey;->LIZLLL:LX/1Xew;

    iget-object v2, v1, LX/1Xew;->LJIJJLI:Landroid/view/View;

    iget-object v1, v3, LX/1Xey;->LIZIZ:LX/1Xex;

    iget v1, v1, LX/1Xex;->LJIIJJI:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v3, LX/1Xey;->LIZLLL:LX/1Xew;

    iget-object v2, v1, LX/1Xew;->LJIL:Landroid/view/View;

    iget-object v1, v3, LX/1Xey;->LIZIZ:LX/1Xex;

    iget v1, v1, LX/1Xex;->LJIIL:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v3, LX/1Xey;->LIZLLL:LX/1Xew;

    iget-object v2, v1, LX/1Xew;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v3, LX/1Xey;->LIZIZ:LX/1Xex;

    iget v1, v1, LX/1Xex;->LIZIZ:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, LX/1Xey;->LIZLLL:LX/1Xew;

    iget-object v2, v1, LX/1Xew;->LJ:Landroid/widget/TextView;

    iget-object v1, v3, LX/1Xey;->LIZIZ:LX/1Xex;

    iget v1, v1, LX/1Xex;->LIZIZ:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, LX/1Xey;->LIZLLL:LX/1Xew;

    iget-object v2, v1, LX/1Xew;->LJFF:Landroid/widget/TextView;

    iget-object v1, v3, LX/1Xey;->LIZIZ:LX/1Xex;

    iget v1, v1, LX/1Xex;->LJI:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, LX/1Xey;->LIZLLL:LX/1Xew;

    iget-object v2, v1, LX/1Xew;->LJI:Landroid/widget/TextView;

    iget-object v1, v3, LX/1Xey;->LIZIZ:LX/1Xex;

    iget v1, v1, LX/1Xex;->LJII:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, LX/1Xey;->LIZLLL:LX/1Xew;

    iget-object v2, v1, LX/1Xew;->LJII:Landroid/widget/TextView;

    iget-object v1, v3, LX/1Xey;->LIZIZ:LX/1Xex;

    iget v1, v1, LX/1Xex;->LJIIIIZZ:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, LX/1Xey;->LIZLLL:LX/1Xew;

    iget-object v2, v1, LX/1Xew;->LJIIIIZZ:Landroid/widget/TextView;

    iget-object v1, v3, LX/1Xey;->LIZIZ:LX/1Xex;

    iget v1, v1, LX/1Xex;->LIZJ:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, LX/1Xey;->LIZLLL:LX/1Xew;

    iget-object v2, v1, LX/1Xew;->LJIJ:Landroid/widget/TextView;

    iget-object v1, v3, LX/1Xey;->LIZIZ:LX/1Xex;

    iget v1, v1, LX/1Xex;->LIZIZ:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, LX/1Xey;->LIZLLL:LX/1Xew;

    iget-object v2, v1, LX/1Xew;->LJIJI:Landroid/widget/TextView;

    iget-object v1, v3, LX/1Xey;->LIZIZ:LX/1Xex;

    iget v1, v1, LX/1Xex;->LJFF:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, LX/1Xey;->LIZLLL:LX/1Xew;

    iget-object v5, v1, LX/1Xew;->LJIIL:LX/031L;

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LJIIJ:Ljava/lang/Float;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    const v1, 0x7f0603be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v1, v3, LX/1Xey;->LIZ:Landroid/content/Context;

    invoke-virtual {v4, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, LX/1Xey;->LIZLLL:LX/1Xew;

    iget-object v2, v1, LX/1Xew;->LJIIL:LX/031L;

    iget-object v1, v3, LX/1Xey;->LIZIZ:LX/1Xex;

    iget v1, v1, LX/1Xex;->LIZLLL:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, LX/1Xey;->LIZLLL:LX/1Xew;

    iget-object v5, v1, LX/1Xew;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LJIIJ:Ljava/lang/Float;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    iget-object v1, v3, LX/1Xey;->LIZIZ:LX/1Xex;

    iget v1, v1, LX/1Xex;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LIZ:Ljava/lang/Integer;

    iget-object v1, v3, LX/1Xey;->LIZ:Landroid/content/Context;

    invoke-virtual {v4, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, LX/1Xey;->LIZLLL:LX/1Xew;

    iget-object v2, v1, LX/1Xew;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v3, LX/1Xey;->LIZIZ:LX/1Xex;

    iget v1, v1, LX/1Xex;->LIZIZ:I

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget-object v1, v3, LX/1Xey;->LIZLLL:LX/1Xew;

    iget-object v2, v1, LX/1Xew;->LJIILL:Landroid/widget/TextView;

    iget-object v1, v3, LX/1Xey;->LIZIZ:LX/1Xex;

    iget v1, v1, LX/1Xex;->LIZIZ:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, LX/1Xey;->LIZLLL:LX/1Xew;

    iget-object v5, v1, LX/1Xew;->LJIILIIL:Landroid/widget/LinearLayout;

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LJIIJ:Ljava/lang/Float;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    iget-object v1, v3, LX/1Xey;->LIZIZ:LX/1Xex;

    iget v1, v1, LX/1Xex;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LIZ:Ljava/lang/Integer;

    iget-object v1, v3, LX/1Xey;->LIZ:Landroid/content/Context;

    invoke-virtual {v4, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, LX/1Xey;->LIZLLL:LX/1Xew;

    iget-object v2, v1, LX/1Xew;->LJIILLIIL:Landroid/widget/TextView;

    iget-object v1, v3, LX/1Xey;->LIZIZ:LX/1Xex;

    iget v1, v1, LX/1Xex;->LIZIZ:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, LX/1Xey;->LIZLLL:LX/1Xew;

    iget-object v2, v1, LX/1Xew;->LJIIZILJ:Landroid/widget/TextView;

    iget-object v1, v3, LX/1Xey;->LIZIZ:LX/1Xex;

    iget v1, v1, LX/1Xex;->LIZIZ:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZJ:LX/1Xew;

    if-eqz v1, :cond_a

    iget-object v3, v1, LX/1Xew;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_a

    new-instance v2, LY/ACListenerS122S0100000_43_I1;

    const/16 v1, 0x9a

    invoke-direct {v2, v0, v1}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZJ:LX/1Xew;

    if-eqz v1, :cond_b

    iget-object v3, v1, LX/1Xew;->LJIILLIIL:Landroid/widget/TextView;

    if-eqz v3, :cond_b

    new-instance v2, LY/ACListenerS122S0100000_43_I1;

    const/16 v1, 0x9b

    invoke-direct {v2, v0, v1}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZJ:LX/1Xew;

    if-eqz v1, :cond_c

    iget-object v3, v1, LX/1Xew;->LJIIZILJ:Landroid/widget/TextView;

    if-eqz v3, :cond_c

    new-instance v2, LY/ACListenerS122S0100000_43_I1;

    const/16 v1, 0x9c

    invoke-direct {v2, v0, v1}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZJ:LX/1Xew;

    if-eqz v1, :cond_d

    iget-object v3, v1, LX/1Xew;->LJIIL:LX/031L;

    if-eqz v3, :cond_d

    new-instance v2, LY/ACListenerS122S0100000_43_I1;

    const/16 v1, 0x9d

    invoke-direct {v2, v0, v1}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZJ:LX/1Xew;

    if-eqz v1, :cond_e

    iget-object v3, v1, LX/1Xew;->LJJ:Landroid/view/View;

    if-eqz v3, :cond_e

    new-instance v2, LY/ACListenerS122S0100000_43_I1;

    const/16 v1, 0x9e

    invoke-direct {v2, v0, v1}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJ()V

    return-void

    :cond_f
    move-object v2, v7

    goto/16 :goto_11

    :cond_10
    move-object v2, v7

    goto/16 :goto_10

    :cond_11
    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v27

    goto/16 :goto_e

    :cond_12
    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v26

    goto/16 :goto_d

    :cond_13
    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v23

    goto/16 :goto_c

    :cond_14
    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v22

    goto/16 :goto_b

    :cond_15
    const/high16 v21, -0x1000000

    goto/16 :goto_a

    :cond_16
    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v20

    goto/16 :goto_9

    :cond_17
    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    goto/16 :goto_8

    :cond_18
    const-string v10, "#E0E0E0"

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_19
    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v19

    goto/16 :goto_6

    :cond_1a
    const/16 v18, -0x1

    goto/16 :goto_5

    :cond_1b
    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_1c
    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v17

    goto/16 :goto_3

    :cond_1d
    const/high16 v16, -0x1000000

    goto/16 :goto_2

    :cond_1e
    const/4 v15, -0x1

    goto/16 :goto_1

    :cond_1f
    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto/16 :goto_0

    :cond_20
    new-instance v4, LX/01H3;

    const v2, 0x7f120374

    invoke-direct {v4, v1, v2}, LX/01H3;-><init>(Landroid/content/Context;I)V

    const v9, 0x7f06063e

    invoke-static {v9, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    const-string v10, "#2A2A2A"

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_12
    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3, v2, v5}, LX/00eu;->LJI(FII)I

    move-result v25

    const v3, 0x7f06066c

    invoke-static {v3, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_13
    const v8, 0x7f060678

    invoke-static {v8, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_14
    const v7, 0x7f06067a

    invoke-static {v7, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_15
    const v5, 0x7f06063f

    invoke-static {v5, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    :goto_16
    const v3, 0x7f060655

    invoke-static {v3, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_17
    invoke-static {v9, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_18
    const v3, 0x7f06063d

    invoke-static {v3, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    :goto_19
    invoke-static {v7, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    :goto_1a
    invoke-static {v7, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_26

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_1b
    invoke-static {v8, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :goto_1c
    invoke-static {v7, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :goto_1d
    invoke-static {v5, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_1e
    const v5, 0x7f0601d7

    invoke-static {v5, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v26

    :goto_1f
    invoke-static {v3, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v27

    :goto_20
    new-instance v14, LX/1Xex;

    move/from16 v24, v2

    invoke-direct/range {v14 .. v27}, LX/1Xex;-><init>(IIIIIIIIIIIII)V

    goto/16 :goto_f

    :cond_21
    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v27

    goto :goto_20

    :cond_22
    const-string v5, "#000000"

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v26

    goto :goto_1f

    :cond_23
    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v23

    goto :goto_1e

    :cond_24
    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v22

    goto :goto_1d

    :cond_25
    const/16 v21, -0x1

    goto :goto_1c

    :cond_26
    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v20

    goto :goto_1b

    :cond_27
    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    goto :goto_1a

    :cond_28
    const-string v9, "#333333"

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    goto :goto_19

    :cond_29
    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v19

    goto/16 :goto_18

    :cond_2a
    const/16 v18, -0x1

    goto/16 :goto_17

    :cond_2b
    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    goto/16 :goto_16

    :cond_2c
    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v17

    goto/16 :goto_15

    :cond_2d
    const/high16 v16, -0x1000000

    goto/16 :goto_14

    :cond_2e
    const-string v3, "#121212"

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v15

    goto/16 :goto_13

    :cond_2f
    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto/16 :goto_12
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJI:I

    add-int/2addr v1, p1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJI:I

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    iput v2, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJI:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZJ:LX/1Xew;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Xew;->LJIJ:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;)V
    .locals 17

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-nez p1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;->selectedOrFirstAvailableVariant:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;->options:Ljava/util/List;

    const-string v0, " / "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v5, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_3

    invoke-static {v11, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductOption;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v10, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductOption;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductOption;->getValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_1

    invoke-virtual {v9, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    if-eqz v9, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJ:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;

    if-nez v11, :cond_5

    return-void

    :cond_5
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZJ:LX/1Xew;

    if-eqz v4, :cond_9

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIILJJIL:LX/1Xex;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v12, v0, LX/1Xee;->pdpUrl:Ljava/lang/String;

    new-instance v9, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x310

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x14a

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;I)V

    iget-object v0, v4, LX/1Xew;->LJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;->selectedOrFirstAvailableVariant:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;

    new-instance v14, LX/0Chx;

    invoke-direct {v14}, LX/0Chx;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v14, LX/0Chx;->LIZIZ:F

    iget v0, v1, LX/1Xex;->LJ:I

    iput v0, v14, LX/0Chx;->LIZJ:I

    iput v0, v14, LX/0Chx;->LIZLLL:I

    new-instance v15, LX/0kXg;

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v15, v13, v10, v1, v0}, LX/0kXg;-><init>(FFFF)V

    iput-object v15, v14, LX/0Chx;->LJI:LX/0kXg;

    new-instance v1, LX/0CRi;

    invoke-direct {v1, v14}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v0, v4, LX/1Xew;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v1}, Lcom/bytedance/lighten/loader/SmartImageView;->setCircleOptions(LX/0CRi;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    const-string v10, ""

    if-nez v0, :cond_6

    move-object v0, v10

    :cond_6
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v13

    iget-object v0, v4, LX/1Xew;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v13, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iput-object v1, v13, LX/0961;->LJJI:LX/0CRi;

    iget-object v0, v4, LX/1Xew;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v14}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-static {v13}, LX/00fM;->c3(LX/0961;)V

    iget-object v1, v4, LX/1Xew;->LJ:Landroid/widget/TextView;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/1Xew;->LJFF:Landroid/widget/TextView;

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    new-instance v1, LX/10KU;

    invoke-direct {v1}, LX/10KU;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;->getPrice()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    move-object v13, v10

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v10

    :cond_8
    invoke-virtual {v1, v5, v13, v0, v10}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x52

    iput v0, v1, LX/10KU;->LJ:I

    const/16 v0, 0x20

    iput v0, v1, LX/10KU;->LJFF:I

    const v0, 0x7f0603f7

    iput v0, v1, LX/10KU;->LJII:I

    invoke-virtual {v1, v7}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v4, LX/1Xew;->LJFF:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_a

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_9
    const/16 v1, 0x8

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    :goto_2
    iget-object v0, v4, LX/1Xew;->LJIIIIZZ:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;->options:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v8, v0

    if-eqz v8, :cond_b

    invoke-virtual {v9, v1}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v4, LX/1Xew;->LJIIL:LX/031L;

    invoke-virtual {v0, v5}, LX/031L;->setLoading(Z)V

    const v0, 0x7f115861

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;->getAvailable()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1Xew;->LJIIL:LX/031L;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/1Xew;->LJJIFFI:Landroid/view/View;

    if-eqz v0, :cond_9

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZJ:LX/1Xew;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Xew;->LJJIFFI:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    return-void
.end method

.method public final LIZJ(Ljava/util/Map;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIIIZ:LX/033M;

    new-instance v2, LX/1Xec;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/1Xec;-><init>(Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;Ljava/util/Map;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catch_0
    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJI()V

    if-nez p2, :cond_1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJFF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJII()V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/Throwable;Z)V
    .locals 1

    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/net/ConnectException;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v0, v0, LX/1Xee;->onFallBackAction:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJI()V

    if-nez p2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJFF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJII()V

    return-void
.end method

.method public final LJ()V
    .locals 6

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJFF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJII()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v0, v0, LX/1Xee;->fromType:LX/1Epr;

    sget-object v1, LX/1Eps;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eq v1, v2, :cond_5

    const/4 v3, 0x0

    const-string v2, ""

    if-eq v1, v5, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v1, v0, LX/1Xee;->productDetailData:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;->productId:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;

    invoke-virtual {p0, v4, v1}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;)V

    :cond_1
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJFF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJII()V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v0, v0, LX/1Xee;->productId:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p0, v4, v3}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZJ(Ljava/util/Map;Z)V

    return-void

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIIIZ:LX/033M;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1Xea;

    invoke-direct {v0, p0, v4}, LX/1Xea;-><init>(Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;LX/03z4;)V

    invoke-static {v2, v1, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJFF(Ljava/lang/Integer;)V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    sget-object v0, LX/1Xed;->LIZ:LX/1Xed;

    invoke-virtual {v0, v1}, LX/1Xed;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v3, v0, LX/1Xee;->pdpUrl:Ljava/lang/String;

    iget-object v2, v0, LX/1Xee;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "draw_ad"

    const-string v0, "sku_checkout_fallback"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v0, "reasonType"

    invoke-virtual {v2, p1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "skuType"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pdp_url"

    invoke-virtual {v2, v3, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_0
    const/4 v4, 0x2

    goto :goto_0
.end method

.method public final LJI()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZJ:LX/1Xew;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Xew;->LJJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZJ:LX/1Xew;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/1Xew;->LIZ(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZJ:LX/1Xew;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1Xew;->LJIJJ:LX/05hh;

    if-eqz v3, :cond_2

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;I)V

    invoke-static {v2, v1}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZJ:LX/1Xew;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Xew;->LJIJJ:LX/05hh;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_3
    return-void
.end method

.method public final LJII()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;->selectedOrFirstAvailableVariant:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;->getAvailable()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZJ:LX/1Xew;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJFF:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1Xew;->LJJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v2, LX/1Xew;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, v2, LX/1Xew;->LJ:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v2, LX/1Xew;->LJFF:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v2, LX/1Xew;->LJI:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v2, LX/1Xew;->LJII:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v2, LX/1Xew;->LJIIJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, LX/1Xew;->LJIILIIL:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v2, LX/1Xew;->LJIILJJIL:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v2, LX/1Xew;->LJIJJLI:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, LX/1Xew;->LJIIIIZZ:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v2, LX/1Xew;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v2, v3}, LX/1Xew;->LIZ(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/1Xew;->LJJI:Landroid/view/View;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, v2, LX/1Xew;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, v2, LX/1Xew;->LJ:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v2, LX/1Xew;->LJFF:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v2, LX/1Xew;->LJIIJ:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, LX/1Xew;->LJIILIIL:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v2, LX/1Xew;->LJIILJJIL:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v2, LX/1Xew;->LJIJJLI:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, LX/1Xew;->LJIIIIZZ:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v2, LX/1Xew;->LJIIIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v2, v4}, LX/1Xew;->LIZ(Z)V

    return-void
.end method
