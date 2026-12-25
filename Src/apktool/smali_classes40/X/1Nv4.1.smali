.class public final LX/1Nv4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1Nvn;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:LX/03KJ;

.field public final synthetic LLJJJJLIIL:Landroid/view/View;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1Nvn;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;ILjava/lang/String;LX/05Kr;Landroid/view/View;LX/03KJ;Landroid/view/View;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Nv4;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    iput-object p3, p0, LX/1Nv4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iput p4, p0, LX/1Nv4;->LLJJIJIL:I

    iput-object p5, p0, LX/1Nv4;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Nv4;->LLJJJIL:LX/05Kr;

    iput-object p7, p0, LX/1Nv4;->LLJJJJ:Landroid/view/View;

    iput-object p8, p0, LX/1Nv4;->LLJJJJJIL:LX/03KJ;

    iput-object p9, p0, LX/1Nv4;->LLJJJJLIIL:Landroid/view/View;

    iput-boolean p10, p0, LX/1Nv4;->LLJJL:Z

    iput-object p11, p0, LX/1Nv4;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-object v12, v0, LX/1Nv4;->LL:Landroid/view/View;

    iget-object v3, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    iget-object v9, v3, LX/1Nvn;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v8, v0, LX/1Nv4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget v7, v0, LX/1Nv4;->LLJJIJIL:I

    iget-object v1, v0, LX/1Nv4;->LLJJJIL:LX/05Kr;

    iget-boolean v2, v1, LX/05Kr;->element:Z

    const/4 v1, 0x1

    xor-int/lit8 v19, v2, 0x1

    iget-object v2, v3, LX/1Nvn;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    iget-object v5, v3, LX/1Nvn;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v3, v8}, LX/1Nvn;->LLJZIJLIL(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)Ljava/util/List;

    move-result-object v23

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v10, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v2, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    iget-object v3, v2, LX/1Nvn;->LLLJ:Ljava/util/Map;

    iget-object v2, v0, LX/1Nv4;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    iget-object v3, v2, LX/1Nvn;->LLLF:Ljava/util/Map;

    const/4 v14, 0x0

    if-eqz v3, :cond_12

    iget-object v2, v0, LX/1Nv4;->LLJJJ:Ljava/lang/String;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    :goto_0
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJLZIJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    iget-object v3, v2, LX/1Nvn;->LLLIIIL:Ljava/util/Map;

    if-eqz v3, :cond_11

    iget-object v2, v0, LX/1Nv4;->LLJJJ:Ljava/lang/String;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/model/VideoProductDaInfo;

    :goto_1
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJLL(Lcom/ss/android/ugc/aweme/ecommerce/model/VideoProductDaInfo;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v3, LX/0AmY;->LIZ:LX/0AmY;

    iget-object v2, v0, LX/1Nv4;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/0AmY;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/1Nv4;->LLJJJJ:Landroid/view/View;

    iget-object v2, v0, LX/1Nv4;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v3, v2}, LX/1NvA;->LIZLLL(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v15, LX/1Nub;

    move/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v17, v8

    move/from16 v18, v7

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v23}, LX/1Nub;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;IZILjava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    const-string v2, "tiktokec_button_click"

    invoke-static {v2, v15}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ec_sv_add_to_cart_shows_pdp_page"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    invoke-virtual {v1}, LX/1Nvn;->LLJZ()Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    move-result-object v1

    iget-object v2, v0, LX/1Nv4;->LLJJJJ:Landroid/view/View;

    iget v3, v0, LX/1Nv4;->LLJJIJIL:I

    iget-object v4, v0, LX/1Nv4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v0, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    invoke-virtual {v0, v3}, LX/1Nvn;->LLJLIL(I)LX/1Nvr;

    move-result-object v5

    const-string v6, "cart"

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LIZ(Landroid/view/View;ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;LX/1Nvr;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v0, LX/1Nv4;->LLJJJIL:LX/05Kr;

    iget-boolean v2, v2, LX/05Kr;->element:Z

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/1Nv4;->LLJJJJJIL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v2, LX/05XK;

    iget-object v1, v0, LX/1Nv4;->LLJJJJ:Landroid/view/View;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, v0, LX/1Nv4;->LLJJJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto :goto_2

    :cond_2
    new-instance v2, LX/05XK;

    iget-object v1, v0, LX/1Nv4;->LLJJJJ:Landroid/view/View;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    iget-object v1, v0, LX/1Nvn;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f116d45

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto :goto_2

    :cond_3
    iget-object v2, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    iget-object v7, v2, LX/1Nvn;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    if-eqz v7, :cond_4

    iget-object v6, v0, LX/1Nv4;->LLJJJJLIIL:Landroid/view/View;

    iget-object v3, v0, LX/1Nv4;->LLJJJJ:Landroid/view/View;

    const v2, 0x7f0a0616

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v2, v0, LX/1Nv4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v5, v6, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LJFF(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    iget-object v3, v0, LX/1Nv4;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1Nvn;->LLJZ()Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v2, LX/0Fgt;->LIZ:LX/0Fgt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, LX/0Fgt;->LIZIZ:Z

    iget-object v2, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    iget-object v2, v2, LX/1Nvn;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->eventType:Ljava/lang/String;

    iget v2, v0, LX/1Nv4;->LLJJIJIL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v2, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    iget-object v3, v2, LX/1Nvn;->LLLLIILLL:Ljava/util/Map;

    iget-object v2, v0, LX/1Nv4;->LLJJJ:Ljava/lang/String;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v2, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    iget-object v9, v2, LX/1Nvn;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v8, v0, LX/1Nv4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v7, v2, LX/1Nvn;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    invoke-virtual {v2, v8}, LX/1Nvn;->LLJZIJLIL(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)Ljava/util/List;

    move-result-object v25

    iget-object v2, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    iget-object v6, v2, LX/1Nvn;->LLLLIILL:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "previous_page"

    const-string v2, "video"

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1Nv4;->LLJJJIL:LX/05Kr;

    iget-boolean v2, v2, LX/05Kr;->element:Z

    if-eqz v2, :cond_d

    const-string v3, "unable_to_cart"

    :goto_3
    const-string v2, "button_type"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1Nv4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->trackParam:Ljava/util/Map;

    if-eqz v2, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v19, v11

    invoke-static/range {v19 .. v27}, LX/1Num;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    iget-object v2, v0, LX/1Nv4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->bizType:Ljava/lang/Integer;

    iget-object v2, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    iget v7, v2, LX/1Nvn;->LLJL:I

    iget v5, v0, LX/1Nv4;->LLJJIJIL:I

    const-string v2, "c7828.d9074_iplaceholder_w6919"

    invoke-static {v7, v5, v2}, LX/1NvA;->LIZJ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget-object v5, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    iget-object v5, v5, LX/1Nvn;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aid:Ljava/lang/String;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->requestId:Ljava/lang/String;

    iget-object v5, v0, LX/1Nv4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v5, v0, LX/1Nv4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v5, :cond_b

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->chainParam:Ljava/util/Map;

    :goto_5
    iget-object v5, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    iget-object v5, v5, LX/1Nvn;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v5}, LX/0AmY;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7

    if-nez v7, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_6
    invoke-static {v7, v5}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    :cond_7
    invoke-static {v10, v9, v8, v7}, LX/1NvA;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    new-instance v25, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    sget-object v30, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v26, v6

    move-object/from16 v31, v14

    move-object/from16 v33, v14

    invoke-direct/range {v25 .. v33}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v13, v0, LX/1Nv4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v5, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    iget-object v15, v5, LX/1Nvn;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    if-eqz v15, :cond_a

    iget-object v7, v15, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->eventType:Ljava/lang/String;

    :goto_6
    iget-object v6, v5, LX/1Nvn;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-boolean v5, v5, LX/1Nvn;->LLJJIJIL:Z

    const-string v20, "video"

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v17, v6

    move/from16 v19, v5

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v24}, LX/0Bdk;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v0, LX/1Nv4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-boolean v6, v0, LX/1Nv4;->LLJJL:Z

    if-eqz v6, :cond_8

    iget-object v6, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    invoke-virtual {v6, v7}, LX/1Nvn;->LLJZIJLIL(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/model/SkuItem;

    :cond_8
    iget-object v4, v0, LX/1Nv4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->schema:Ljava/lang/String;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    iget-object v6, v4, LX/1Nvn;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    move-object v7, v14

    goto :goto_6

    :cond_b
    move-object v7, v14

    goto/16 :goto_5

    :cond_c
    move-object v5, v14

    goto/16 :goto_4

    :cond_d
    const-string v3, "able_to_cart"

    goto/16 :goto_3

    :cond_e
    iget-object v3, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    invoke-virtual {v3}, LX/1Nvn;->LLJZ()Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    move-result-object v10

    iget-object v9, v0, LX/1Nv4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v8, v0, LX/1Nv4;->LLJJJ:Ljava/lang/String;

    iget-object v3, v0, LX/1Nv4;->LLJJJIL:LX/05Kr;

    iget-boolean v3, v3, LX/05Kr;->element:Z

    xor-int/2addr v1, v3

    iget-object v7, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    iget v3, v0, LX/1Nv4;->LLJJIJIL:I

    invoke-virtual {v7, v3}, LX/1Nvn;->LLJLIL(I)LX/1Nvr;

    move-result-object v3

    invoke-virtual {v10, v9, v8, v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;ZLX/1Nvr;)Ljava/util/Map;

    move-result-object v1

    iget-boolean v3, v0, LX/1Nv4;->LLJJL:Z

    if-eqz v3, :cond_f

    iget-object v8, v0, LX/1Nv4;->LLJJJJ:Landroid/view/View;

    iget-object v3, v0, LX/1Nv4;->LLJJIJI:LX/1Nvn;

    iget v7, v3, LX/1Nvn;->LLJL:I

    iget v3, v0, LX/1Nv4;->LLJJIJIL:I

    invoke-static {v7, v3, v2}, LX/1NvA;->LIZJ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/1NvA;->LIZLLL(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_f
    iget-object v0, v0, LX/1Nv4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->trackParam:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_10
    invoke-static {v11}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v26

    const/16 v0, 0x253

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v27

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    invoke-static/range {v18 .. v27}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LLFII(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;Lcom/ss/android/ugc/aweme/ecommerce/model/SkuItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_11
    move-object v2, v14

    goto/16 :goto_1

    :cond_12
    move-object v2, v14

    goto/16 :goto_0
.end method
