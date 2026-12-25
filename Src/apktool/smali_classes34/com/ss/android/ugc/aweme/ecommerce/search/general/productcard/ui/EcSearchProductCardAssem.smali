.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1B3t;",
        ">;",
        "Landroid/view/View$OnAttachStateChangeListener;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/1B3t;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLLIL:Z

.field public final LLJLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    const/16 v0, 0xd7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0bfc

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, LX/1B3t;

    iget-object v0, v5, LX/1B3t;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v6, p0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iput-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJLIIL:LX/1B3t;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;->productInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;

    const/4 v3, 0x0

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;->productIdStr:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_3

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_20

    const v0, 0x7f1141a5

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_20

    new-array v7, v2, [Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJLIIL:LX/1B3t;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/1B3t;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;->productInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;->productIdStr:Ljava/lang/String;

    :goto_1
    aput-object v0, v7, v1

    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_3
    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJLIIL:LX/1B3t;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/1B3t;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;->productInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;->img:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    sget-object v0, LX/0DTh;->GENERAL_SEARCH_PRODUCT_SINGLE_CARD_PRODUCT:LX/0DTh;

    invoke-interface {v7, v8, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;LX/0DTh;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    :goto_4
    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v8}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v8

    iput v1, v8, LX/0961;->LJIILJJIL:I

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v8, LX/0961;->LJJIII:LX/08nL;

    new-instance v7, LX/08hw;

    invoke-direct {v7}, LX/08hw;-><init>()V

    const v0, 0x7f06001a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v7, v9}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v8, LX/0961;->LJJ:LX/0DFR;

    new-instance v7, LX/0Chx;

    invoke-direct {v7}, LX/0Chx;-><init>()V

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/0Chx;->LJ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v7}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v8, LX/0961;->LJJI:LX/0CRi;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v8, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v8}, LX/00fM;->c3(LX/0961;)V

    :cond_5
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v7, 0x2

    if-eqz v8, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_6
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJLIIL:LX/1B3t;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/1B3t;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;->productInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;->title:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1c

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJLIIL:LX/1B3t;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/1B3t;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;->productInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;->title:Ljava/lang/String;

    :goto_6
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_7
    new-instance v11, LX/00DY;

    invoke-direct {v11}, LX/00DY;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v11, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v9

    :goto_8
    const/4 v8, 0x3

    invoke-virtual {v11, v9, v8}, LX/00DY;->LJI(II)V

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJLLL:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_17

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v12

    :goto_9
    const/4 v13, 0x3

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v14

    :goto_a
    const/4 v15, 0x4

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v16

    invoke-virtual/range {v11 .. v16}, LX/00DY;->LJIIIZ(IIIII)V

    :goto_b
    invoke-virtual {v11, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_9
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJLIIL:LX/1B3t;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1B3t;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;->productInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;

    if-eqz v0, :cond_10

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;->formatPriceNumber:Ljava/lang/String;

    if-eqz v8, :cond_10

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJLIIL:LX/1B3t;

    if-eqz v9, :cond_14

    iget-object v0, v9, LX/1B3t;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;->productInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;->symbolPosition:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_c
    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v11, LX/10KU;

    invoke-direct {v11}, LX/10KU;-><init>()V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJLIIL:LX/1B3t;

    const-string v12, ""

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/1B3t;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;->productInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;

    if-eqz v0, :cond_b

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;->currencySymbol:Ljava/lang/String;

    if-nez v9, :cond_c

    :cond_b
    move-object v9, v12

    :cond_c
    if-eqz v13, :cond_d

    const/4 v2, 0x0

    :cond_d
    if-eqz v3, :cond_e

    iget-object v0, v3, LX/1B3t;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;->productInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;->showCurrencySpace:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v12, " "

    :cond_e
    invoke-virtual {v11, v2, v8, v9, v12}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, LX/10KU;->LIZLLL(I)V

    iput-boolean v1, v11, LX/10KU;->LJIIIIZZ:Z

    const v0, 0x7f0603f7

    iput v0, v11, LX/10KU;->LJII:I

    invoke-virtual {v11, v10}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_f
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_12

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v4, 0x0

    :cond_11
    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_12
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, Ldxc/AjS40S0200000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v6, v0}, Ldxc/AjS40S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_13
    iget-object v0, v9, LX/1B3t;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;->productInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;->formatPrice:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v1, v0}, LX/05pX;->LJZ(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-ne v0, v2, :cond_14

    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_14
    const/4 v13, 0x1

    goto/16 :goto_c

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_17
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v12

    :goto_d
    const/4 v13, 0x4

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v14

    :goto_e
    move-object v11, v11

    move v15, v13

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/00DY;->LJIIIZ(IIIII)V

    goto/16 :goto_b

    :cond_18
    const/4 v14, 0x0

    goto :goto_e

    :cond_19
    const/4 v12, 0x0

    goto :goto_d

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_1b
    move-object v0, v3

    goto/16 :goto_6

    :cond_1c
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_7

    :cond_1d
    const/4 v0, 0x2

    goto/16 :goto_5

    :cond_1e
    move-object v8, v3

    goto/16 :goto_4

    :cond_1f
    move-object v0, v3

    goto/16 :goto_1

    :cond_20
    move-object v0, v3

    goto/16 :goto_2

    :cond_21
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_3

    :cond_22
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJJIL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJLIIL:LX/1B3t;

    invoke-static {v2, v0}, LX/1B3u;->LIZ(Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;LX/1B3t;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/1B3u;->LIZJ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;LX/1B3t;)V

    const-string v0, "search_result_show"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJLIIL:LX/1B3t;

    invoke-static {v3, v0}, LX/1B3u;->LIZ(Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;LX/1B3t;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v3}, LX/1B3u;->LIZIZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V

    const-string v0, "tiktokec_product_show"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJLLIL:Z

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const v0, 0x7f0a6601

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a65a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a65a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a65d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7789

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1b07

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
