.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;
.super Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BaseBottomSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCwjHELIOSZiwhOSN9PSxiOS40LTZiOiQmZhYnPA08PDEjJBw7LSA4Dz0yLygpJzs="


# instance fields
.field public LLJJIJI:LX/0zth;

.field public LLJJIJIIJIL:LX/02Ko;

.field public LLJJIJIL:LX/0zqy;

.field public LLJJJ:LX/0zuj;

.field public LLJJJIL:LX/10LY;

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/0ztD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BaseBottomSheetFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final MY()D
    .locals 2

    const-wide v0, 0x3feb333333333333L    # 0.85

    return-wide v0
.end method

.method public final OY()LX/0zsC;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->VY()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v0, v1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, LX/0zup;->LL:LX/0zup;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zsC;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0zsC;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zsC;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/0zsC;

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, LX/0zsC;

    return-object v4

    :cond_3
    return-object v4

    :cond_4
    return-object v0
.end method

.method public final QY()LX/0zuk;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->VY()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0zuk;->Companion:LX/0zut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zuk;->recommendationOnly:LX/0zuk;

    return-object v0

    :cond_0
    sget-object v0, LX/0zuk;->Companion:LX/0zut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zuk;->pdpDefault:LX/0zuk;

    return-object v0
.end method

.method public final RY()V
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zth;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0zth;->LJ()Z

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->QY()LX/0zuk;

    move-result-object v0

    invoke-virtual {v0}, LX/0zuk;->getShowsAddCartButton()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->VY()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0zth;->LLILZ()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zs7;

    :goto_0
    instance-of v0, v1, LX/0zp2;

    if-eqz v0, :cond_b

    check-cast v1, LX/0zp2;

    :goto_1
    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0zpd;->skuSelection:LX/0zpN;

    :goto_2
    invoke-static {v0}, LX/0NZj;->LIZIZ(LX/0zpN;)LX/0zrj;

    move-result-object v2

    iget-boolean v0, v2, LX/0zrj;->LIZLLL:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v2, LX/0zrj;->LIZJ:Z

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->iZ()LX/10RY;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->gZ()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v3

    const-string v4, "sku"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0zth;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v5

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->jZ()I

    move-result v7

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    if-nez v8, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_2
    const-wide/16 v9, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/0zpb;->currency:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0zpb;->rawCurrentPrice:Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v12, v0

    :cond_3
    :goto_6
    invoke-virtual/range {v2 .. v12}, LX/10RY;->LJJJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/util/Map;JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->jZ()I

    move-result v1

    sget-object v0, LX/0zuI;->DISMISS_SKU_PANEL_FIRST:LX/0zuI;

    invoke-interface {v2, v1, v0}, LX/0zth;->LJI(ILX/0zuI;)LX/0zru;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0zru;->SKU_SELECTION_REQUIRED:LX/0zru;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0zth;->LIZIZ()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v1, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/0zpb;->price:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v11, v12

    if-eqz v1, :cond_3

    goto :goto_5

    :cond_8
    move-object v6, v12

    goto :goto_4

    :cond_9
    move-object v5, v12

    goto :goto_3

    :cond_a
    move-object v0, v12

    goto/16 :goto_2

    :cond_b
    move-object v1, v12

    goto/16 :goto_1

    :cond_c
    move-object v1, v12

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0zth;->LIZIZ()V

    :cond_e
    return-void
.end method

.method public final SY()V
    .locals 23

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zth;->LIZJ()Z

    move-result v0

    if-ne v0, v10, :cond_0

    return-void

    :cond_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0zth;->LJIIJ()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0zth;->LLILZ()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0zs7;

    :goto_0
    instance-of v0, v11, LX/0zp2;

    if-eqz v0, :cond_6

    check-cast v11, LX/0zp2;

    invoke-virtual {v11}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v6, v0, LX/0zpd;->skuSelection:LX/0zpN;

    invoke-static {v6}, LX/0NZj;->LIZIZ(LX/0zpN;)LX/0zrj;

    move-result-object v0

    iget-boolean v0, v0, LX/0zrj;->LIZLLL:Z

    if-eqz v0, :cond_13

    const-string v5, "buy_now"

    invoke-virtual {v8, v5, v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->ZY(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-boolean v0, v0, LX/0zpd;->skuDefaultEnabled:Z

    if-eqz v0, :cond_c

    if-eqz v6, :cond_11

    iget-object v0, v6, LX/0zpN;->variants:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0zpB;

    iget-object v1, v0, LX/0zpB;->id:Ljava/lang/String;

    iget-object v0, v6, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v4, LX/0zpB;

    :goto_2
    invoke-virtual {v11}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v1, v0, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0zpb;->promotionText:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0zpb;->discountRate:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0zpb;->originalPrice:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->jZ()I

    move-result v3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->iZ()LX/10RY;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->gZ()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v6

    if-eqz v4, :cond_9

    iget-object v12, v4, LX/0zpB;->id:Ljava/lang/String;

    :goto_4
    if-eqz v1, :cond_8

    iget-object v11, v1, LX/0zpb;->price:Ljava/lang/String;

    :goto_5
    int-to-long v0, v3

    if-eqz v2, :cond_7

    const-wide/16 v13, 0x1

    :goto_6
    const/4 v2, 0x6

    new-array v4, v2, [LX/10Jb;

    sget-object v2, LX/10LH;->LIZ:LX/10LH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/10LH;->LIZJ:LX/05k0;

    const/16 v8, 0xc

    invoke-static {v2, v5, v9, v8}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v15

    sget-object v2, LX/10LH;->LJIIZILJ:LX/05k0;

    invoke-static {v2, v12, v9, v8}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v10

    sget-object v2, LX/10LH;->LJIJ:LX/05k0;

    invoke-static {v2, v11, v9, v8}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v5

    const/4 v2, 0x2

    aput-object v5, v4, v2

    sget-object v2, LX/10LH;->LJIJI:LX/05k0;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v9, v8}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v1, LX/10LH;->LJIJJ:LX/05k0;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v9, v8}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v2, LX/10LH;->LJIJJLI:LX/05k0;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v9, v8}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "sku"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v2

    const-string v17, "ac_shop_sku_button_click"

    const/16 v20, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x80

    invoke-direct {v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v22, 0x18

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v22}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    const-wide/16 v13, 0x0

    goto/16 :goto_6

    :cond_8
    move-object v11, v9

    goto/16 :goto_5

    :cond_9
    move-object v12, v9

    goto/16 :goto_4

    :cond_a
    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_b
    move-object v4, v9

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v11}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v0, v0, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0zpN;->variants:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0zpB;

    iget-object v1, v0, LX/0zpB;->options:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v6, :cond_e

    iget-object v0, v6, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_e
    move-object v0, v9

    goto :goto_8

    :cond_f
    move-object v4, v9

    :cond_10
    check-cast v4, LX/0zpB;

    goto/16 :goto_2

    :cond_11
    move-object v4, v9

    goto/16 :goto_2

    :cond_12
    move-object v11, v9

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0zmB;->LJFF()LX/0zuy;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a99f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0zuy;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final VY()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "arg_recommendation_panel"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final XY()V
    .locals 14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->iZ()LX/10RY;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->gZ()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zth;->getProductId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->jZ()I

    move-result v0

    int-to-long v2, v0

    const/4 v0, 0x2

    new-array v5, v0, [LX/10Jb;

    sget-object v0, LX/1bmp;->LIZ:LX/1bmp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bmp;->LJI:LX/05k0;

    const/16 v4, 0xc

    invoke-static {v0, v1, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    sget-object v1, LX/1bmp;->LJIIZILJ:LX/05k0;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v10

    const-string v8, "pdp_ucp_quantity_select"

    new-instance v12, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x8d

    invoke-direct {v12, v9, v10, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v13, 0x18

    invoke-static/range {v7 .. v13}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    move-object v1, v6

    goto :goto_0
.end method

.method public final ZY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->iZ()LX/10RY;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v4, "sku"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->gZ()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zth;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    move-object v6, p2

    move-object v3, p1

    invoke-virtual/range {v1 .. v7}, LX/10RY;->LJJJI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bZ()V
    .locals 28

    move-object/from16 v8, p0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->iZ()LX/10RY;

    move-result-object v21

    if-nez v21, :cond_1

    return-void

    :cond_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0zth;->LLILZ()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zs7;

    :goto_0
    instance-of v0, v1, LX/0zp2;

    if-eqz v0, :cond_4

    check-cast v1, LX/0zp2;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v10, v7, LX/0zpd;->skuSelection:LX/0zpN;

    invoke-static {v10}, LX/0NZj;->LIZIZ(LX/0zpN;)LX/0zrj;

    move-result-object v6

    iget-object v0, v7, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0zpb;->rawCurrentPrice:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    iget-object v0, v7, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/0zpb;->price:Ljava/lang/String;

    :cond_3
    :goto_1
    const/4 v4, 0x1

    iput-boolean v4, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJJJLIIL:Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->gZ()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v9

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0zth;->getProductId()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, v7, LX/0zpd;->shopHeader:LX/0zsZ;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0zsZ;->shopName:Ljava/lang/String;

    iget-object v1, v0, LX/0zsZ;->shopId:Ljava/lang/String;

    :goto_3
    if-eqz v10, :cond_b

    iget-object v0, v10, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    iget-object v11, v10, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    if-eqz v11, :cond_c

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_c

    invoke-static {v11}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v12

    new-instance v11, LY/AComparatorS20S0000000_17_I1;

    const/16 v10, 0x24

    invoke-direct {v11, v10}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v11, v12}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v10, 0x48

    invoke-static {v10}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v17

    const/16 v18, 0x1e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    :goto_4
    iget-boolean v11, v6, LX/0zrj;->LJ:Z

    const-wide/16 v19, 0x1

    if-eqz v11, :cond_a

    const-wide/16 v17, 0x1

    :goto_5
    iget-boolean v11, v6, LX/0zrj;->LIZLLL:Z

    if-eqz v11, :cond_9

    iget-boolean v6, v6, LX/0zrj;->LIZJ:Z

    if-nez v6, :cond_9

    :goto_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->jZ()I

    move-result v6

    int-to-long v14, v6

    iget-object v6, v7, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v6, :cond_8

    iget-object v11, v6, LX/0zpb;->currency:Ljava/lang/String;

    :goto_7
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->VY()Z

    move-result v7

    const-string v6, "add_to_cart_source"

    const/16 v16, 0x0

    if-nez v7, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->QY()LX/0zuk;

    move-result-object v7

    invoke-virtual {v7}, LX/0zuk;->getShowsAddCartButton()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/0zth;->LJ()Z

    move-result v7

    if-ne v7, v4, :cond_5

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/0zth;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v7, Lkotlin/Pair;

    const-string v4, "pdp_button"

    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    :goto_8
    if-eqz v8, :cond_7

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_9
    const/16 v4, 0xd

    new-array v12, v4, [LX/10Jb;

    sget-object v4, LX/10FN;->LIZ:LX/10FN;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/10FN;->LJI:LX/05k0;

    const/16 v7, 0xc

    const/4 v6, 0x0

    invoke-static {v4, v3, v6, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    aput-object v3, v12, v16

    sget-object v4, LX/10FN;->LJIIZILJ:LX/05k0;

    const-string v3, "sku"

    invoke-static {v4, v3, v6, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v4

    const/4 v3, 0x1

    aput-object v4, v12, v3

    sget-object v3, LX/10FN;->LJIJ:LX/05k0;

    invoke-static {v3, v2, v6, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v12, v2

    sget-object v2, LX/10FN;->LJIIIZ:LX/05k0;

    invoke-static {v2, v1, v6, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v12, v1

    sget-object v1, LX/10FN;->LJIJI:LX/05k0;

    invoke-static {v1, v0, v6, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v12, v0

    sget-object v0, LX/10FN;->LJIJJ:LX/05k0;

    invoke-static {v0, v10, v6, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v12, v0

    sget-object v1, LX/10FN;->LJIJJLI:LX/05k0;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v6, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v12, v0

    sget-object v1, LX/10FN;->LJIL:LX/05k0;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v6, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v12, v0

    sget-object v1, LX/10FN;->LJJ:LX/05k0;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v6, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v12, v0

    sget-object v0, LX/10FN;->LJJI:LX/05k0;

    invoke-static {v0, v5, v6, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v12, v0

    sget-object v0, LX/10FN;->LJJIFFI:LX/05k0;

    invoke-static {v0, v5, v6, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v12, v0

    sget-object v0, LX/10FN;->LJJII:LX/05k0;

    invoke-static {v0, v11, v6, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v12, v0

    sget-object v0, LX/10FN;->LJJIIZI:LX/05k0;

    invoke-static {v0, v13, v6, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v12, v7

    invoke-static {v12}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v2

    const-string v22, "ac_shop_sku_show"

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x84

    invoke-direct {v1, v9, v2, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v27, 0x10

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v27}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    return-void

    :cond_5
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/0zth;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v8

    goto/16 :goto_8

    :cond_6
    const/4 v8, 0x0

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_9
    const-wide/16 v19, 0x0

    goto/16 :goto_6

    :cond_a
    const-wide/16 v17, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x0

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final dZ(LX/0zpd;LX/0zrf;)V
    .locals 11

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJJ:LX/0zuj;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->QY()LX/0zuk;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0zth;->LJ()Z

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v3, 0x1

    :goto_0
    iget-object v1, v1, LX/0zuk;->buttonGroupStrategy:LX/0zuq;

    sget-object v0, LX/0zuw;->INSTANCE:LX/0zuw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    sget-object v5, LX/0zul;->ADD_TO_CART_AND_BUY_NOW:LX/0zul;

    :goto_1
    iget-object v0, p1, LX/0zpd;->bottomBar:LX/0zpG;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0zpG;->buyNowUiState:LX/0zqG;

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/0zqJ;->INSTANCE:LX/0zqJ;

    :cond_1
    iget-object v0, p1, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0zpN;->isVariantLoading()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v9, 0x1

    :goto_2
    const/4 v8, 0x0

    const/16 v10, 0x8

    move-object v6, p2

    invoke-static/range {v4 .. v10}, LX/0zuj;->LIZ(LX/0zuj;LX/0zul;LX/0zrf;LX/0zqG;ZZI)V

    :cond_2
    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    sget-object v5, LX/0zul;->BUY_NOW_ONLY:LX/0zul;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0zux;->INSTANCE:LX/0zux;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_6

    sget-object v5, LX/0zul;->ADD_TO_CART_ONLY:LX/0zul;

    goto :goto_1

    :cond_6
    sget-object v5, LX/0zul;->HIDDEN:LX/0zul;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0zuv;->INSTANCE:LX/0zuv;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0zul;->CONFIRM:LX/0zul;

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final gZ()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->VY()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/10RY;->LIZLLL:LX/103M;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zth;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/103M;->LJFF(Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->OY()LX/0zsC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zsC;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v2

    return-object v2
.end method

.method public final iZ()LX/10RY;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->VY()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zth;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "page_name"

    const-string v0, "sku"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "source_page"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, LX/10RY;

    invoke-direct {v1, v2, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    :goto_0
    instance-of v0, v1, LX/10RY;

    if-eqz v0, :cond_3

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->OY()LX/0zsC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zsC;->M3()LX/10RY;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final jZ()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJJIL:LX/10LY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10LY;->getQuantity()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d2ef8

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Landroid/view/View;->setTextDirection(I)V

    :goto_0
    instance-of v0, v3, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_3

    goto :goto_1

    :cond_1
    move-object v3, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_2
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zth;->LIZLLL()V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BaseBottomSheetFragment;->onStart()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->bZ()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    move-object v6, p1

    invoke-super {p0, v6, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->VY()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    invoke-static {p0}, LX/0zvj;->LIZ(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/0zrW;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    invoke-direct {v2, v0}, LX/0zrW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-nez v1, :cond_3

    return-void

    :cond_3
    const v0, 0x7f0a4405

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v4, LX/0ztD;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v5

    new-instance v7, LX/0ztg;

    invoke-direct {v7, v1}, LX/0ztg;-><init>(LX/0zth;)V

    new-instance v8, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0xa6

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS428S0200000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v9, p0, v1, v0}, Lkotlin/jvm/internal/AwS428S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;LX/0zth;I)V

    invoke-direct/range {v4 .. v9}, LX/0ztD;-><init>(LX/02LM;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJL:LX/0ztD;

    :goto_0
    const v0, 0x7f0a714b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/02Ko;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJIIJIL:LX/02Ko;

    const v0, 0x7f0a68ff

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10LY;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJJIL:LX/10LY;

    const v0, 0x7f0a89d6

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/ATListenerS393S0100000_27_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/ATListenerS393S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJJIL:LX/10LY;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, LX/10LY;->setMinQuantity(I)V

    invoke-static {}, LX/0zur;->LIZIZ()I

    move-result v0

    invoke-virtual {v2, v0}, LX/10LY;->setMaxQuantity(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    instance-of v0, v1, LX/0zrM;

    if-eqz v0, :cond_b

    check-cast v1, LX/0zrM;

    if-eqz v1, :cond_b

    iget v3, v1, LX/0zrM;->LJIIIIZZ:I

    invoke-virtual {v2}, LX/10LY;->getMinQuantity()I

    move-result v1

    invoke-virtual {v2}, LX/10LY;->getMaxQuantity()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, LX/10LY;->setQuantity(I)V

    invoke-virtual {v2, v5}, LX/10LY;->setInputEnabled(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x257

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;I)V

    invoke-virtual {v2, v1}, LX/10LY;->setOnTapMinus(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x258

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;I)V

    invoke-virtual {v2, v1}, LX/10LY;->setOnTapPlus(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x12b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;I)V

    invoke-virtual {v2, v1}, LX/10LY;->setOnQuantityChanged(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x12c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;I)V

    invoke-virtual {v2, v1}, LX/10LY;->setOnCommitInput(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x12d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;I)V

    invoke-virtual {v2, v1}, LX/10LY;->setOnInputQuantityAdjustedToMax(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    const v0, 0x7f0a8f13

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    const v0, 0x7f0a0f81

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    const v0, 0x7f0a9808

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/036W;

    if-eqz v2, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x259

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;I)V

    invoke-virtual {v2, v1}, LX/036W;->setOnBuyNowClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x25a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;I)V

    invoke-virtual {v2, v1}, LX/036W;->setOnAddToCartClick(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->VY()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x25b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;I)V

    invoke-virtual {v2, v1}, LX/036W;->setOnConfirmClick(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    const v0, 0x7f0a3e4d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    new-instance v3, LX/0zqy;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    const-string v1, "UCP_SKU_UI"

    const-string v0, "[ui]"

    invoke-direct {v3, v6, v2, v1, v0}, LX/0zqy;-><init>(Landroid/view/View;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJIL:LX/0zqy;

    new-instance v0, LX/0zuj;

    invoke-direct {v0, v6}, LX/0zuj;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJJ:LX/0zuj;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0N8m;

    invoke-direct {v1, v3, p0, v4}, LX/0N8m;-><init>(LX/0zth;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v2}, LX/10LY;->getMinQuantity()I

    move-result v0

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0zmB;->LIZIZ()LX/0zw7;

    move-result-object v0

    invoke-interface {v0}, LX/0zw7;->e()V

    goto/16 :goto_0
.end method
