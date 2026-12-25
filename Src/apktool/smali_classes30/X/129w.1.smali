.class public final LX/129w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/129w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/129w;

    invoke-direct {v0}, LX/129w;-><init>()V

    sput-object v0, LX/129w;->LIZ:LX/129w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/12W0;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V
    .locals 1

    if-nez p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p4}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/12W0;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/12W1;

    if-eqz p0, :cond_0

    const/16 v0, 0x10f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12W1;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, p4}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;LX/11KI;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    new-instance v1, Lkotlin/jvm/internal/AwS51S0500000_28_I1;

    const/4 v10, 0x6

    move-object/from16 v9, p7

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object v2, p1

    move-object v3, p0

    move-object v4, v1

    move-object v5, v3

    move-object v6, v2

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS51S0500000_28_I1;-><init>(Landroid/content/Context;LX/11KI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    const/4 v7, 0x0

    move-object/from16 v4, p3

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;->getConfirmPopup()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ConfirmPopupData;

    move-result-object v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v5, LX/11xA;

    invoke-direct {v5, v3}, LX/11xA;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/129v;

    move-object/from16 v3, p2

    invoke-direct {v0, v2, v3, v1}, LX/129v;-><init>(LX/11KI;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/internal/AwS51S0500000_28_I1;)V

    move-object/from16 v1, p6

    invoke-virtual {v5, v4, v1, v0}, LX/11xA;->LIZ(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;Lkotlin/jvm/functions/Function1;LX/129v;)V

    new-instance v4, LX/0QwJ;

    invoke-direct {v4, v7}, LX/0QwJ;-><init>(Z)V

    iget-object v1, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    invoke-virtual {v4, v7}, LX/0QwJ;->LJIIL(I)V

    iget-object v4, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v0, v4, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v0, v4, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "poi_order_submit_shop_confirm_sheet"

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v7, LX/129q;

    if-eqz v7, :cond_c

    iget-object v4, v7, LX/129q;->LJFF:LX/129x;

    if-eqz v4, :cond_c

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_buy_sku_info"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    invoke-virtual {v4}, LX/129x;->getPoiId()Ljava/lang/String;

    move-result-object v8

    const-string p6, ""

    if-nez v8, :cond_0

    move-object/from16 v8, p6

    :cond_0
    invoke-virtual {v4}, LX/129x;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 p6, v0

    :cond_1
    invoke-virtual {v4}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object p5

    invoke-virtual {v4}, LX/129x;->getTrackInfo()Ljava/util/Map;

    move-result-object p4

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobProductIds()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobMerchantIds()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getSkuPrice()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;

    move-result-object v6

    :goto_0
    invoke-static {v2}, LX/129t;->LIZ(LX/11KI;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, v7, LX/129q;->LIZJ:Ljava/lang/String;

    move-object/from16 p7, v0

    invoke-virtual {v4}, LX/129x;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LX/129x;->getEnterMethod()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/129x;->getPdpEnterFrom()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, LX/129x;->getPdpEnterMethod()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, LX/129x;->getPoiDetailEnterFrom()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, LX/129x;->getPoiDetailEnterMethod()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/129t;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {p1, v0, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const-string v0, "poi_id"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "enter_from"

    const-string v0, "order_submit_page"

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "poi_detail_enter_from"

    invoke-static {v0, p0, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "poi_detail_enter_method"

    invoke-static {v0, v13, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "pdp_enter_from"

    invoke-static {v0, v12, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "pdp_enter_method"

    invoke-static {v0, v11, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "order_submit_enter_from"

    invoke-static {v0, v10, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "order_submit_enter_method"

    invoke-static {v0, v9, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v0, p6

    invoke-static {v0, v4}, LX/09hP;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "product_ids"

    invoke-static {v0, v1, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "product_bizline"

    const-string v0, "close_loop"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enable_location"

    invoke-static {v0, v7, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->offerPriceNum:Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "discount_price"

    invoke-static {v0, v1, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->originalPriceNum:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "original_price"

    invoke-static {v0, v1, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->discountNum:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "discount"

    invoke-static {v0, v1, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    const-string v1, "coupon_info"

    move-object/from16 v0, p3

    invoke-static {v1, v0, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "pay_request_id"

    move-object/from16 v0, p7

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    const-string v1, "current_page"

    const-string v0, "ttls_osp_page"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "merchant_ids"

    invoke-static {v0, v5, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_transaction_double_confirm_submit_popup_show"

    invoke-static {v0, v4, v1}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    :cond_c
    const-string v0, "c30570.d53711"

    invoke-static {v3, v2, v0}, LX/129t;->LJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/11KI;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS51S0500000_28_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/util/List;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    move-object/from16 v15, p1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 p1, p5

    move/from16 v1, p2

    if-lt v1, v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v15, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNotice;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNotice;->dialogContent:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;

    const/4 v7, 0x1

    move-object/from16 v12, p4

    move/from16 v4, p3

    move-object/from16 v14, p0

    if-nez v5, :cond_1

    add-int/lit8 v2, v1, 0x1

    move-object v0, v14

    move-object v1, v15

    move v3, v4

    move-object v4, v12

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, LX/129w;->LIZJ(Landroid/content/Context;Ljava/util/List;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance v11, LX/12A0;

    move/from16 p0, v4

    move/from16 v16, v1

    invoke-direct/range {v11 .. v18}, LX/12A0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNotice;Landroid/content/Context;Ljava/util/List;IZLkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/11r1;

    invoke-direct {v2}, LX/11r1;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->richTextTitle:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-eqz v0, :cond_4

    new-instance v1, LX/11gl;

    invoke-direct {v1, v14}, LX/11gl;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->richTextTitle:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-virtual {v1, v0, v2}, LX/11gl;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;LX/11gs;)V

    iget-object v9, v1, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->richTextMsg:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-eqz v0, :cond_3

    new-instance v1, LX/11gl;

    invoke-direct {v1, v14}, LX/11gl;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->richTextMsg:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-virtual {v1, v0, v2}, LX/11gl;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;LX/11gs;)V

    iget-object v8, v1, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    :goto_1
    new-instance v6, LX/12Vv;

    invoke-direct {v6, v14}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->lightIconUrl:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v2, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v2, v14}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v1, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    invoke-static {v6, v2, v10}, LX/0jjK;->LIZ(LX/12Vv;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-virtual {v6, v9}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v8}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v7, v6, LX/12Vv;->LJIIIIZZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS68S0210000_28_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v4, v11, v0}, Lkotlin/jvm/internal/AwS68S0210000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;ZLX/12A0;I)V

    invoke-static {v6, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v6, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v6}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_2
    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x4

    const v0, 0x7f010711

    invoke-static {v6, v0, v2, v1}, LX/14WM;->LIZ(LX/12Vv;ILjava/lang/Integer;I)V

    goto :goto_2

    :cond_3
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->message:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v9, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->title:Ljava/lang/String;

    goto :goto_0
.end method
