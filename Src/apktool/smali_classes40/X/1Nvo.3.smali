.class public final LX/1Nvo;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public LLJJIJI:I

.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

.field public final LLJJJ:Z

.field public final LLJJJIL:I

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

.field public final LLJJJJJIL:LX/0ypm;

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

.field public final LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:LX/1Nvr;

.field public final LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;ZILcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;LX/0ypm;Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;)V
    .locals 11

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1Nvo;->LL:Landroid/view/View;

    const/4 v3, 0x0

    iput v3, p0, LX/1Nvo;->LLJJIJI:I

    iput-object p2, p0, LX/1Nvo;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/1Nvo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iput-boolean p4, p0, LX/1Nvo;->LLJJJ:Z

    move/from16 v0, p5

    iput v0, p0, LX/1Nvo;->LLJJJIL:I

    move-object/from16 v0, p6

    iput-object v0, p0, LX/1Nvo;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/1Nvo;->LLJJJJJIL:LX/0ypm;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/1Nvo;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/1Nvo;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    invoke-static {p3, p4}, LX/0Bdk;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->entranceForm:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->products:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    const-string v0, "video_multi_anchor"

    :cond_0
    :goto_0
    iput-object v0, p0, LX/1Nvo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/search/SearchDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/ISearchDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/ISearchDependencyService;

    iget-object v2, p3, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->eventType:Ljava/lang/String;

    const-string v4, "search_id"

    const-string v5, "search_result_id"

    const-string v6, "search_entrance"

    const-string v7, "click_recom_search_entrance"

    const-string v8, "list_item_id"

    const-string v9, "last_from_group_id"

    const-string v10, "origin_is_mall_tab"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/ISearchDependencyService;->getLogParamsFromSearch(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1Nvo;->LLJLIL:Ljava/util/Map;

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/ISearchDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string v0, "video_single_anchor"

    goto :goto_0
.end method

.method public static final j6(LX/0cJI;LX/1Nvo;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;Z)V
    .locals 4

    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p3, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    new-instance v3, LX/1NwH;

    invoke-direct/range {v3 .. v8}, LX/1NwH;-><init>(LX/0cJI;LX/1Nvo;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;Z)V

    invoke-static {p0, v2, v3}, LX/0IT4;->LJIIIZ(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/05Wv;)V

    return-void
.end method

.method public static final l6(LX/1Nvo;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;LX/0cJI;ZLjava/lang/Boolean;)V
    .locals 11

    move-object v10, p2

    iget-object v4, p0, LX/1Nvo;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1Nvo;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJIJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;->getAnchorClickTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v8, p0, LX/1Nvo;->LLJJIJI:I

    move-object/from16 v9, p5

    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJII(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    iget v0, p0, LX/1Nvo;->LLJJIJI:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-eqz p4, :cond_0

    iget-object v1, p0, LX/1Nvo;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJIILL:Z

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJIILLIIL:Z

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p1, v10, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJIL(LX/0cJI;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final g6(ILX/1Nvr;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)V
    .locals 43

    move/from16 v1, p1

    move-object/from16 v0, p0

    iput v1, v0, LX/1Nvo;->LLJJIJI:I

    move-object/from16 v1, p2

    iput-object v1, v0, LX/1Nvo;->LLJL:LX/1Nvr;

    move-object/from16 v42, p3

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, LX/1Nvo;->m6(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)V

    iget-object v2, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v1, 0x7f0a02a6

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v2, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v1, 0x7f0a7d4d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-nez v5, :cond_1f

    const/4 v7, 0x0

    :goto_0
    move-object/from16 v1, v42

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget v1, v0, LX/1Nvo;->LLJJIJI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-virtual {v0, v2, v1}, LX/1Nvo;->h6(Ljava/lang/Integer;Ljava/lang/String;)LX/1Nvr;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v2, v1, LX/1Nvr;->LJI:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    move-object/from16 v31, v2

    iget-object v2, v1, LX/1Nvr;->LJ:Ljava/lang/String;

    move-object/from16 v23, v2

    if-eqz v23, :cond_0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    if-eqz v31, :cond_1e

    move-object/from16 v2, v31

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/1D4Q;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v23

    :cond_1
    :goto_1
    if-eqz v1, :cond_1b

    iget-object v2, v1, LX/1Nvr;->LJFF:Ljava/lang/String;

    move-object/from16 v24, v2

    if-eqz v24, :cond_1c

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x0

    :goto_2
    const-string v6, "small_item"

    if-eqz v2, :cond_2

    if-eqz v31, :cond_1a

    move-object/from16 v2, v31

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v2, :cond_1a

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v3, :cond_1a

    const/4 v2, 0x0

    invoke-virtual {v3, v6, v2}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->discount(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v24

    :cond_2
    :goto_3
    const-wide/16 v18, -0x1

    if-eqz v1, :cond_19

    iget-wide v2, v1, LX/1Nvr;->LJIL:J

    move-wide/from16 v16, v2

    iget-wide v2, v1, LX/1Nvr;->LJJ:J

    move-wide/from16 v18, v2

    :goto_4
    iget-object v3, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v2, 0x7f0a37bb

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v21

    iget-object v3, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v2, 0x7f0a64ed    # 1.839575E38f

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v25

    move-object/from16 v2, v25

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    move-object/from16 v25, v2

    iget-object v3, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v2, 0x7f0a6507

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v2, 0x7f0a8875

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v29

    move-object/from16 v2, v29

    check-cast v2, LX/1NxN;

    move-object/from16 v29, v2

    iget-object v3, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v2, 0x7f0a1cee

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v30

    move-object/from16 v2, v30

    check-cast v2, LX/0348;

    move-object/from16 v30, v2

    iget-object v3, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v2, 0x7f0a7788

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v28

    move-object/from16 v2, v28

    check-cast v2, LX/0348;

    move-object/from16 v28, v2

    iget-object v3, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v2, 0x7f0a2f2b

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v27

    move-object/from16 v2, v27

    check-cast v2, Landroid/widget/LinearLayout;

    move-object/from16 v27, v2

    iget-object v3, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v2, 0x7f0a7140

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v26

    move-object/from16 v2, v26

    check-cast v2, LX/035Y;

    move-object/from16 v26, v2

    iget-object v3, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v2, 0x7f0a78d3

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, LX/1OFd;

    iget-object v3, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v2, 0x7f0a6a01

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0iXZ;

    iget-object v3, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v2, 0x7f0a65ef

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0zlh;

    iget-object v4, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v2, 0x7f0a659e

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    iget-object v4, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v2, 0x7f0a659f

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v4, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v2, 0x7f0a65a0

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v1, :cond_18

    iget-boolean v4, v1, LX/1Nvr;->LJJI:Z

    const/4 v2, 0x1

    if-ne v4, v2, :cond_18

    iget-object v8, v0, LX/1Nvo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->eventType:Ljava/lang/String;

    iget-object v4, v0, LX/1Nvo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v12, v0, LX/1Nvo;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    move-object/from16 v2, v20

    invoke-virtual {v12, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/16 v37, 0x1

    move-object/from16 v32, v42

    move-object/from16 v33, v8

    move-object/from16 v34, v13

    move-object/from16 v35, v4

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    invoke-static/range {v32 .. v39}, LX/0Bdk;->LJJIFFI(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    iget v4, v0, LX/1Nvo;->LLJJIJI:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v4, v20

    invoke-virtual {v0, v8, v4}, LX/1Nvo;->h6(Ljava/lang/Integer;Ljava/lang/String;)LX/1Nvr;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/1Nvr;->LJI:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->euComplianceLabels:Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    invoke-static {v4}, LX/1D5e;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_5
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    if-eqz v8, :cond_6

    if-eqz v10, :cond_4

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->icon:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;

    if-nez v4, :cond_16

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    if-nez v4, :cond_16

    const/16 v4, 0x8

    :goto_6
    invoke-static {v4, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v14, LY/ARunnableS67S0200000_38_I1;

    const/16 v13, 0x34

    move-object/from16 v4, v42

    invoke-direct {v14, v0, v4, v13}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v14}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    if-eqz v11, :cond_5

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->icon:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;

    if-eqz v4, :cond_15

    const/4 v4, 0x0

    :goto_7
    invoke-static {v4, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v0, LX/1Nvo;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v4}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->icon:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;->darkIcon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_8
    sget-object v13, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v11, v12, v12}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJLLL(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Ldxc/AjS0S2200000_38_I1;

    const/16 v37, 0x1

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move-object/from16 v34, v8

    move-object/from16 v36, v20

    invoke-direct/range {v32 .. v37}, Ldxc/AjS0S2200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v11}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    if-eqz v9, :cond_6

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    if-eqz v4, :cond_12

    const/4 v4, 0x0

    :goto_9
    invoke-static {v4, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0JXE;->LJIIL(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v4

    :goto_a
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Ldxc/AjS0S2200000_38_I1;

    const/16 v37, 0x2

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move-object/from16 v34, v8

    move-object/from16 v36, v20

    invoke-direct/range {v32 .. v37}, Ldxc/AjS0S2200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v4, :cond_7

    :cond_6
    if-eqz v10, :cond_7

    const/4 v4, 0x4

    invoke-static {v4, v10}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_7
    :goto_b
    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v4}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v32

    if-eqz v31, :cond_10

    move-object/from16 v4, v31

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionStickers:Ljava/util/List;

    :goto_c
    const/16 v35, 0x18

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/4 v4, 0x0

    const/16 v38, 0x50

    move-object/from16 v33, v15

    move-object/from16 v34, v8

    move/from16 v37, v2

    invoke-static/range {v32 .. v38}, LX/0yrv;->LIZ(LX/03SV;LX/1OFd;Ljava/util/List;ILjava/lang/Integer;ZI)LX/040a;

    iget-object v9, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v8, 0x7f0a65f2

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v1, :cond_8

    iget-object v8, v1, LX/1Nvr;->LJIJ:Lcom/ss/android/ugc/aweme/ecommerce/model/SellerInfo;

    if-eqz v8, :cond_8

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/model/SellerInfo;->name:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    const/4 v10, 0x0

    :cond_9
    const-string v22, "{{store_name}}"

    const v9, 0x7f1138e0

    if-eqz v10, :cond_a

    if-eqz v11, :cond_b

    iget-object v8, v0, LX/1Nvo;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v22

    invoke-static {v9, v8, v10, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v8, :cond_b

    :cond_a
    if-eqz v11, :cond_b

    invoke-static {v11}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_b
    iget-object v9, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v8, 0x7f0a74b3

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, LX/1NsV;

    iget-object v9, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v8, 0x7f0a78d7

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v21, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    if-eqz v1, :cond_f

    iget-object v13, v1, LX/1Nvr;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;

    :goto_d
    const/16 v8, 0xc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/4 v8, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    new-instance v12, LX/1Nwv;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v10, v10

    move-object v9, v9

    move-object v8, v8

    invoke-direct {v12, v10, v9, v8}, LX/1Nwv;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14, v15, v12}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJ(Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;Lcom/bytedance/lighten/loader/SmartImageView;LX/1NsV;LX/1Nwv;)V

    move-object/from16 v8, v42

    invoke-static {v8, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJJZI(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Z)Ljava/lang/String;

    move-result-object v12

    if-eqz v1, :cond_30

    iget-object v8, v1, LX/1Nvr;->LJIIIIZZ:Ljava/util/List;

    if-eqz v8, :cond_30

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommercebase/view/PromotionLogo;

    iget-object v8, v0, LX/1Nvo;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v8}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommercebase/view/PromotionLogo;->darkModeImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-nez v8, :cond_e

    :cond_d
    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommercebase/view/PromotionLogo;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v8, :cond_c

    :cond_e
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v2, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    const/4 v13, 0x0

    goto :goto_d

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_12
    const/16 v4, 0x8

    goto/16 :goto_9

    :cond_13
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->icon:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;->lightIcon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    goto/16 :goto_8

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_15
    const/16 v4, 0x8

    goto/16 :goto_7

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v2, 0x0

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_b

    :cond_19
    const-wide/16 v16, -0x1

    goto/16 :goto_4

    :cond_1a
    move-object/from16 v24, v7

    goto/16 :goto_3

    :cond_1b
    move-object/from16 v24, v7

    :cond_1c
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_1d
    move-object/from16 v31, v7

    :cond_1e
    move-object/from16 v23, v7

    goto/16 :goto_1

    :cond_1f
    move-object/from16 v1, v42

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    const-string v7, ""

    iput-object v7, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v0, LX/1Nvo;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    iget v2, v0, LX/1Nvo;->LLJJIJI:I

    const-string v1, "c7828.d9074_iplaceholder_w6919"

    invoke-static {v8, v2, v1}, LX/1NvA;->LIZJ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, LX/1Nvo;->LLJJIJI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/1Nvo;->h6(Ljava/lang/Integer;Ljava/lang/String;)LX/1Nvr;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/1Nvr;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AddToCartButton;

    if-eqz v1, :cond_26

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AddToCartButton;->status:Ljava/lang/Integer;

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v9, :cond_27

    iput-boolean v11, v4, LX/05Kr;->element:Z

    iget-object v10, v0, LX/1Nvo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget v9, v0, LX/1Nvo;->LLJJIJI:I

    iget-object v1, v0, LX/1Nvo;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    iget-object v7, v0, LX/1Nvo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, LX/1Nvo;->i6(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)Ljava/util/List;

    move-result-object v21

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v12, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v1, v0, LX/1Nvo;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJIJI:Ljava/util/Map;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget v1, v0, LX/1Nvo;->LLJJIJI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/1Nvo;->h6(Ljava/lang/Integer;Ljava/lang/String;)LX/1Nvr;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/1Nvr;->LJIIIZ:Ljava/util/Map;

    :goto_f
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJLZIJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget v1, v0, LX/1Nvo;->LLJJIJI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/1Nvo;->h6(Ljava/lang/Integer;Ljava/lang/String;)LX/1Nvr;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/1Nvr;->LJIILLIIL:Lcom/ss/android/ugc/aweme/ecommerce/model/VideoProductDaInfo;

    :goto_10
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJLL(Lcom/ss/android/ugc/aweme/ecommerce/model/VideoProductDaInfo;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v11, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_20
    iget-object v1, v0, LX/1Nvo;->LL:Landroid/view/View;

    invoke-static {v1, v2}, LX/1NvA;->LIZLLL(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/16 v18, 0x1

    move-object v15, v10

    move-object/from16 v16, v42

    move/from16 v17, v9

    move/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v22, v11

    invoke-static/range {v15 .. v22}, LX/0MoI;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;IZILjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    const/4 v8, 0x1

    :goto_11
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/1NN7;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_21
    const/16 v1, 0x8

    invoke-static {v1, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_22
    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, LX/1Nvo;->i6(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v8, :cond_23

    const/16 v16, 0x1

    :goto_12
    new-instance v8, LX/1Nv6;

    const/4 v7, 0x0

    move-object v9, v5

    move-object v10, v0

    move-object/from16 v11, v42

    move-object v12, v6

    move-object v13, v4

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v17}, LX/1Nv6;-><init>(Lcom/bytedance/tux/icon/TuxIconView;LX/1Nvo;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;LX/05Kr;LX/03KJ;Lcom/bytedance/tux/icon/TuxIconView;ZLjava/lang/String;)V

    invoke-static {v8, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_23
    const/16 v16, 0x0

    goto :goto_12

    :cond_24
    const/4 v1, 0x0

    goto :goto_10

    :cond_25
    const/4 v1, 0x0

    goto :goto_f

    :cond_26
    const/4 v8, 0x0

    :cond_27
    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_2d

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/05Kr;->element:Z

    iget-object v12, v0, LX/1Nvo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget v11, v0, LX/1Nvo;->LLJJIJI:I

    iget-object v1, v0, LX/1Nvo;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    iget-object v9, v0, LX/1Nvo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, LX/1Nvo;->i6(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)Ljava/util/List;

    move-result-object v21

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v1, v0, LX/1Nvo;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJIJI:Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget v1, v0, LX/1Nvo;->LLJJIJI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/1Nvo;->h6(Ljava/lang/Integer;Ljava/lang/String;)LX/1Nvr;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/1Nvr;->LJIIIZ:Ljava/util/Map;

    :goto_13
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJLZIJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget v1, v0, LX/1Nvo;->LLJJIJI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/1Nvo;->h6(Ljava/lang/Integer;Ljava/lang/String;)LX/1Nvr;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v1, v1, LX/1Nvr;->LJIILLIIL:Lcom/ss/android/ugc/aweme/ecommerce/model/VideoProductDaInfo;

    :goto_14
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJLL(Lcom/ss/android/ugc/aweme/ecommerce/model/VideoProductDaInfo;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v13, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_28
    iget-object v1, v0, LX/1Nvo;->LL:Landroid/view/View;

    invoke-static {v1, v2}, LX/1NvA;->LIZLLL(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/16 v18, 0x0

    const/4 v8, 0x1

    move-object v15, v12

    move-object/from16 v16, v42

    move/from16 v17, v11

    move/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v22, v13

    invoke-static/range {v15 .. v22}, LX/0MoI;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;IZILjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget v1, v0, LX/1Nvo;->LLJJIJI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/1Nvo;->h6(Ljava/lang/Integer;Ljava/lang/String;)LX/1Nvr;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/1Nvr;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AddToCartButton;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AddToCartButton;->clickHint:Ljava/lang/String;

    if-nez v1, :cond_2a

    :cond_29
    move-object v1, v7

    :cond_2a
    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_11

    :cond_2b
    const/4 v1, 0x0

    goto :goto_14

    :cond_2c
    const/4 v1, 0x0

    goto :goto_13

    :cond_2d
    const/4 v8, 0x1

    iput-boolean v9, v4, LX/05Kr;->element:Z

    iget v1, v0, LX/1Nvo;->LLJJIJI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/1Nvo;->h6(Ljava/lang/Integer;Ljava/lang/String;)LX/1Nvr;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/1Nvr;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AddToCartButton;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AddToCartButton;->clickHint:Ljava/lang/String;

    if-nez v1, :cond_2f

    :cond_2e
    move-object v1, v7

    :cond_2f
    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_11

    :cond_30
    const/4 v10, 0x0

    :cond_31
    const/4 v9, 0x0

    move-object/from16 v8, v29

    invoke-virtual {v8, v12, v10, v9}, LX/1NxN;->LJJLIIIJILLIZJL(Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/Float;)V

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v8, v29

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    move-object/from16 v8, v29

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v9, 0x2

    move-object/from16 v8, v29

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz v31, :cond_53

    move-object/from16 v8, v31

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v8, :cond_53

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v10, :cond_53

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->pricePrefix:Ljava/lang/String;

    invoke-static {v8}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_52

    invoke-static {v5, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->pricePrefix:Ljava/lang/String;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_15
    const/16 v9, 0x52

    const/16 v8, 0x16

    invoke-static {v10, v9, v8, v9}, LX/1D4Q;->LJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;III)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v12}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-static {v10, v9, v8, v9}, LX/1D4Q;->LJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;III)Ljava/lang/CharSequence;

    move-result-object v9

    move-object/from16 v8, v25

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_32
    invoke-static {v10}, LX/1D4Q;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-static {v10}, LX/1D4Q;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v6, v2}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->discount(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v2, v26

    invoke-virtual {v2, v8, v9}, LX/035Y;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v2, :cond_53

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v2, :cond_53

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v12, :cond_53

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->prefix:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v13, :cond_35

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v9, :cond_34

    iget-object v8, v0, LX/1Nvo;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v9, v8, v2}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZIZ(Landroid/content/Context;Z)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_34
    sget-object v8, LX/1D8t;->LJIIJ:LX/1D8u;

    iget v2, v13, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1D8u;->LIZ(I)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_35
    iget-object v9, v12, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatAvailablePrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v9, :cond_37

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v8, :cond_36

    iget-object v5, v0, LX/1Nvo;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v8, v5, v2}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZIZ(Landroid/content/Context;Z)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v2, v25

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_36
    sget-object v5, LX/1D8t;->LJIIJ:LX/1D8u;

    iget v2, v9, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1D8u;->LIZ(I)I

    move-result v5

    move-object/from16 v2, v25

    invoke-virtual {v2, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_37
    iget-object v9, v12, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatOriginPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v9, :cond_39

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v8, :cond_38

    iget-object v5, v0, LX/1Nvo;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v8, v5, v2}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZIZ(Landroid/content/Context;Z)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v2, v26

    invoke-virtual {v2, v5}, LX/035Y;->setOriginPriceColor(I)V

    :cond_38
    sget-object v5, LX/1D8t;->LJIIJ:LX/1D8u;

    iget v2, v9, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1D8u;->LIZ(I)I

    move-result v5

    move-object/from16 v2, v26

    invoke-virtual {v2, v5}, LX/035Y;->setOriginPriceTuxFont(I)V

    :cond_39
    iget-object v5, v12, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->discount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    if-eqz v5, :cond_51

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->text:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v2, :cond_3a

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v9, :cond_3a

    iget-object v8, v0, LX/1Nvo;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v9, v8, v2}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZIZ(Landroid/content/Context;Z)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object/from16 v2, v26

    invoke-virtual {v2, v8}, LX/035Y;->setDiscountColor(I)V

    :cond_3a
    sget-object v8, LX/1D8t;->LJIIJ:LX/1D8u;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->text:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v2, :cond_50

    iget v2, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    :goto_16
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1D8u;->LIZ(I)I

    move-result v8

    move-object/from16 v2, v26

    invoke-virtual {v2, v8}, LX/035Y;->setDiscountTuxFont(I)V

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->background:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v8, :cond_3b

    iget-object v5, v0, LX/1Nvo;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v8, v5, v2}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZIZ(Landroid/content/Context;Z)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v2, v26

    invoke-virtual {v2, v5}, LX/035Y;->setDiscountBgColor(I)V

    :cond_3b
    invoke-static {v10}, LX/1D4Q;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-static {v10}, LX/1D4Q;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v10, v6, v4}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->discount(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v26

    invoke-virtual {v2, v5, v6}, LX/035Y;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    move-object/from16 v2, v31

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    if-eqz v6, :cond_40

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_40

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, LX/1Nvo;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJIJJ:Ljava/util/Map;

    if-nez v2, :cond_3c

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJIJJ:Ljava/util/Map;

    :cond_3c
    sget-object v12, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "video_double_top"

    invoke-static {v2, v6}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJI(Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    move-object/from16 v2, v31

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionStickers:Ljava/util/List;

    if-eqz v2, :cond_4f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4f

    if-eqz v28, :cond_3d

    invoke-static/range {v28 .. v28}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_3d
    :goto_18
    invoke-static {v4, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    if-eqz v6, :cond_3e

    iget-object v5, v0, LX/1Nvo;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v2, v0, LX/1Nvo;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJIJJ:Ljava/util/Map;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v31, v5

    move-object/from16 v32, v20

    move-object/from16 v33, v6

    move-object/from16 v34, v30

    move-object/from16 v36, v27

    move-object/from16 v37, v2

    move-wide/from16 v38, v16

    move-wide/from16 v40, v18

    invoke-static/range {v31 .. v41}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;LX/0348;Ljava/util/List;Landroid/widget/LinearLayout;Ljava/util/Map;JJ)V

    :cond_3e
    invoke-static {v4, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/1Nvo;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJIIZILJ:Ljava/util/Map;

    if-eqz v5, :cond_3f

    move-object/from16 v2, v20

    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v2, v29

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_40
    if-eqz v1, :cond_4d

    iget-object v2, v1, LX/1Nvr;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_41

    invoke-static/range {v23 .. v23}, LX/07CV;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_42

    :cond_41
    if-eqz v1, :cond_4d

    iget-object v2, v1, LX/1Nvr;->LJFF:Ljava/lang/String;

    if-eqz v2, :cond_4d

    invoke-static/range {v24 .. v24}, LX/07CV;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4d

    :cond_42
    move-object/from16 v2, v26

    invoke-static {v2, v4}, LX/00fM;->E(LX/035Y;I)V

    move-object/from16 v6, v26

    move-object/from16 v5, v24

    move-object/from16 v2, v23

    invoke-virtual {v6, v2, v5}, LX/035Y;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    :goto_19
    if-eqz v7, :cond_44

    if-eqz v1, :cond_4c

    iget-object v5, v1, LX/1Nvr;->LJIIJJI:Ljava/lang/Float;

    iget-object v2, v1, LX/1Nvr;->LJIIL:Ljava/lang/Integer;

    :goto_1a
    invoke-virtual {v7, v5, v2}, LX/0iXZ;->LIZ(Ljava/lang/Float;Ljava/lang/Integer;)V

    :cond_44
    if-eqz v3, :cond_4b

    if-eqz v1, :cond_46

    iget-object v2, v1, LX/1Nvr;->LJIIJJI:Ljava/lang/Float;

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v3, v2}, LX/0zlh;->LIZ(LX/0zlh;F)V

    :goto_1b
    iget-object v2, v1, LX/1Nvr;->LJIIL:Ljava/lang/Integer;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, v1, LX/1Nvr;->LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ShowTextInfo;

    int-to-long v5, v5

    invoke-virtual {v3, v2, v5, v6}, LX/0zlh;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/ShowTextInfo;J)V

    :cond_45
    :goto_1c
    iget-object v2, v1, LX/1Nvr;->LJIJ:Lcom/ss/android/ugc/aweme/ecommerce/model/SellerInfo;

    if-eqz v2, :cond_46

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/SellerInfo;->name:Ljava/lang/String;

    if-eqz v5, :cond_46

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_46

    if-eqz v11, :cond_47

    iget-object v3, v0, LX/1Nvo;->LLJJIJIIJIL:Landroid/content/Context;

    const v2, 0x7f1138e0

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-static {v3, v2, v5, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v2, :cond_47

    :cond_46
    if-eqz v11, :cond_47

    invoke-static {v11}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_47
    iget-object v5, v0, LX/1Nvo;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget v3, v0, LX/1Nvo;->LLJJIJI:I

    iget-object v2, v0, LX/1Nvo;->LLJJJJJIL:LX/0ypm;

    invoke-virtual {v5, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJI(ILX/0ypm;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ec_sv_should_enable_horizontal_layout"

    invoke-static {v2, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_54

    iget-object v5, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v2, 0x7f0a203c

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iget v2, v0, LX/1Nvo;->LLJJIJI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v2, v20

    invoke-virtual {v0, v6, v2}, LX/1Nvo;->h6(Ljava/lang/Integer;Ljava/lang/String;)LX/1Nvr;

    move-result-object v2

    if-eqz v2, :cond_48

    iget-object v2, v2, LX/1Nvr;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/model/SimplePrice;

    if-eqz v2, :cond_48

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/SimplePrice;->price:Ljava/lang/String;

    :cond_48
    invoke-static {v8}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {v3, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1d
    const v2, 0x7f0a4b90

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a64ed    # 1.839575E38f

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f0a6507

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v2, 0x7f0a7140

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/035Y;

    const v2, 0x7f0a02a6

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, LX/00DY;

    invoke-direct {v2}, LX/00DY;-><init>()V

    invoke-virtual {v2, v6}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v5, 0x3

    new-array v7, v5, [Landroid/view/View;

    aput-object v13, v7, v4

    const/4 v5, 0x1

    aput-object v9, v7, v5

    const/4 v5, 0x2

    aput-object v8, v7, v5

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v2, v5}, LX/00DY;->LJFF(I)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v7, -0x2

    invoke-virtual {v2, v5, v7}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v2, v5, v7}, LX/00DY;->LJIIJJI(II)V

    goto :goto_1e

    :cond_49
    const/16 v2, 0x8

    invoke-static {v3, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_1d

    :cond_4a
    if-eqz v1, :cond_46

    goto/16 :goto_1b

    :cond_4b
    if-eqz v1, :cond_46

    goto/16 :goto_1c

    :cond_4c
    move-object v5, v8

    move-object v2, v8

    goto/16 :goto_1a

    :cond_4d
    const/16 v5, 0x8

    move-object/from16 v2, v26

    invoke-static {v2, v5}, LX/00fM;->E(LX/035Y;I)V

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v2, v5, LX/00DJ;

    if-nez v2, :cond_4e

    move-object v5, v8

    :cond_4e
    check-cast v5, LX/00DJ;

    if-eqz v5, :cond_43

    iput v4, v5, LX/00DJ;->topToTop:I

    iput v4, v5, LX/00DJ;->bottomToBottom:I

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v5, LX/00DJ;->verticalBias:F

    move-object/from16 v2, v25

    invoke-static {v2, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_19

    :cond_4f
    iget-object v5, v0, LX/1Nvo;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v28

    invoke-static {v5, v6, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZLLL(Landroid/content/Context;Ljava/util/List;LX/0348;)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_18

    :cond_50
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_51
    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_52
    const/16 v8, 0x8

    invoke-static {v5, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_15

    :cond_53
    const/4 v8, 0x0

    if-eqz v31, :cond_40

    goto/16 :goto_17

    :cond_54
    const/4 v7, 0x0

    goto/16 :goto_22

    :cond_55
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_63

    const/4 v7, 0x1

    :goto_1f
    const/4 v5, 0x5

    const/high16 v15, 0x40800000    # 4.0f

    const/4 v14, 0x6

    if-eqz v7, :cond_62

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v11

    const/4 v7, 0x0

    invoke-virtual {v2, v11, v14, v4, v14}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v2, v12, v5, v11, v5}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v22

    const/16 v23, 0x6

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v24

    const/16 v25, 0x7

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v26

    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v26}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v11, 0x3

    invoke-virtual {v2, v12, v11, v4, v11}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v11, 0x4

    invoke-virtual {v2, v12, v11, v4, v11}, LX/00DY;->LJIIIIZZ(IIII)V

    :goto_20
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v22

    const/16 v23, 0x6

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v24

    const/16 v25, 0x7

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v26

    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v26}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v2, v11, v5, v4, v5}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_56

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v22

    const/16 v23, 0x4

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v24

    const/16 v25, 0x3

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v26

    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v26}, LX/00DY;->LJIIIZ(IIIII)V

    :cond_56
    invoke-virtual {v2, v6}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_61

    const/4 v15, 0x1

    :goto_21
    new-instance v2, LY/ARunnableS3S0310000_22_I1;

    const/16 v16, 0x1

    move-object v11, v2

    move-object v12, v10

    move-object v13, v8

    move-object v14, v9

    invoke-direct/range {v11 .. v16}, LY/ARunnableS3S0310000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v6, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_57
    :goto_22
    iget-object v9, v0, LX/1Nvo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v3, v0, LX/1Nvo;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LX/1Nvo;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJIIZILJ:Ljava/util/Map;

    if-eqz v1, :cond_60

    iget-object v2, v1, LX/1Nvr;->LJJII:Ljava/lang/String;

    :goto_23
    move-object/from16 v1, v42

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lkotlin/jvm/internal/AwS6S3200000_38_I1;

    const/4 v14, 0x3

    move-object v13, v2

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS6S3200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "tiktokec_product_extra_info_show"

    invoke-static {v1, v8}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v1, 0x7f0a8875

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_5a

    iget-object v2, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v1, 0x7f0a74b3

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v2, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v1, 0x7f0a1cee

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v2, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v1, 0x7f0a2f2b

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v2, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v1, 0x7f0a6a01

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v8, :cond_5f

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5f

    const/4 v2, 0x1

    :goto_24
    if-eqz v6, :cond_5e

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5e

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_5e

    :goto_25
    add-int/lit8 v2, v2, 0x1

    :cond_58
    if-eqz v3, :cond_59

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_59

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_59

    add-int/lit8 v2, v2, 0x1

    :cond_59
    iget-object v1, v0, LX/1Nvo;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->forceTwoLineTitle:Z

    if-nez v1, :cond_5d

    const/4 v1, 0x2

    if-lt v2, v1, :cond_5d

    const/4 v1, 0x1

    const/4 v7, 0x1

    :goto_26
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_5a
    iget v5, v0, LX/1Nvo;->LLJJIJI:I

    iget-object v2, v0, LX/1Nvo;->LL:Landroid/view/View;

    const v1, 0x7f0a659e

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/1NwP;

    if-eqz v4, :cond_5b

    new-instance v3, Lkotlin/jvm/internal/AwS105S0201000_38_I1;

    const/4 v2, 0x4

    move-object/from16 v1, v42

    invoke-direct {v3, v0, v5, v1, v2}, Lkotlin/jvm/internal/AwS105S0201000_38_I1;-><init>(LX/1Nvo;ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;I)V

    invoke-virtual {v4, v3}, LX/1NwP;->setExposeListener(Lkotlin/jvm/functions/Function1;)V

    :cond_5b
    iget-object v1, v0, LX/1Nvo;->LL:Landroid/view/View;

    if-eqz v1, :cond_5c

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollY(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollY(I)V

    :cond_5c
    return-void

    :cond_5d
    const/4 v1, 0x2

    goto :goto_26

    :cond_5e
    if-eqz v5, :cond_58

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_58

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_58

    goto :goto_25

    :cond_5f
    const/4 v2, 0x0

    goto :goto_24

    :cond_60
    const/4 v2, 0x0

    goto/16 :goto_23

    :cond_61
    const/4 v15, 0x0

    goto/16 :goto_21

    :cond_62
    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v7, 0x0

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v2, v11, v14, v4, v14}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v2, v11, v12, v4, v12}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v2, v11, v13, v4, v13}, LX/00DY;->LJIIIIZZ(IIII)V

    goto/16 :goto_20

    :cond_63
    const/4 v7, 0x0

    goto/16 :goto_1f
.end method

.method public final h6(Ljava/lang/Integer;Ljava/lang/String;)LX/1Nvr;
    .locals 4

    iget-object v3, p0, LX/1Nvo;->LLJL:LX/1Nvr;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v3, LX/1Nvr;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    if-eqz p1, :cond_2

    iget v1, v3, LX/1Nvr;->LIZ:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    return-object v2

    :cond_2
    return-object v3
.end method

.method public final i6(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/SkuItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    invoke-virtual {p0, v3, v0}, LX/1Nvo;->h6(Ljava/lang/Integer;Ljava/lang/String;)LX/1Nvr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1Nvr;->LJIJI:Ljava/util/List;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final m6(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)V
    .locals 5

    iget-object v1, p0, LX/1Nvo;->LL:Landroid/view/View;

    const v0, 0x7f0a64ed    # 1.839575E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v1, p0, LX/1Nvo;->LL:Landroid/view/View;

    const v0, 0x7f0a6507

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    :try_start_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget v2, p0, LX/1Nvo;->LLJJJIL:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    iget v0, p0, LX/1Nvo;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/1Nvo;->h6(Ljava/lang/Integer;Ljava/lang/String;)LX/1Nvr;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Nvr;->LIZJ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->formatPrice:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    const/16 v2, 0x8

    if-eqz v0, :cond_6

    iget v0, p0, LX/1Nvo;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/1Nvo;->h6(Ljava/lang/Integer;Ljava/lang/String;)LX/1Nvr;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1Nvr;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v4}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void

    :cond_5
    invoke-static {v2, v4}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void

    :cond_6
    invoke-static {v2, v4}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "anchor.extra : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " processPrice"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0MoI;->LJJIIZI(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
