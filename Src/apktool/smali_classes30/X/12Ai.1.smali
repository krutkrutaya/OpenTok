.class public final LX/12Ai;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/12Ai;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12Ai;

    invoke-direct {v0}, LX/12Ai;-><init>()V

    sput-object v0, LX/12Ai;->LIZ:LX/12Ai;

    const/16 v0, 0x142

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/12Ai;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/12W0;Ljava/lang/String;IZLX/12A8;)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {p0, v0, p1, p4}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p4}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/12W0;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/12W1;

    if-eqz p0, :cond_0

    const/16 v0, 0x111

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12W1;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {p0, v0, p1, p4}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/129x;LX/11KI;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Z)Z
    .locals 37

    const/4 v6, 0x0

    move-object/from16 v17, p0

    if-nez v17, :cond_0

    return v6

    :cond_0
    move-object/from16 v2, p3

    if-nez v2, :cond_1

    return v6

    :cond_1
    if-nez p6, :cond_2

    return v6

    :cond_2
    new-instance v1, LX/0PZ0;

    const-string v0, "osp_buy_sku_info"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getSkuPrice()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobSkuIds()Ljava/lang/String;

    move-result-object v16

    :goto_0
    new-instance v3, LX/0PZ0;

    const-string v0, "osp_exit_confirm_modal"

    invoke-direct {v3, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ExitConfirmModalData;

    move-object/from16 v24, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitPopupFreqExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitPopupFreqExp$PoiOrderSubmitPopupFreqExpModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitPopupFreqExp$PoiOrderSubmitPopupFreqExpModel;->shouldShow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x143

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/0QIv;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return v6

    :cond_3
    const/4 v8, 0x0

    const/16 v16, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/12Ai;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/11pQ;

    const/4 v4, 0x1

    if-eqz v5, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/11pQ;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/16 v0, 0x144

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/0QIv;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return v6

    :cond_5
    if-eqz v24, :cond_3f

    sget-object v4, LX/07pW;->LIZIZ:LX/07pW;

    const-string v3, "poi"

    const-string v0, "osp intercept leave, show reconfirm modal"

    invoke-virtual {v4, v3, v0}, LX/07pW;->log(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0PZ0;

    const-string v0, "osp_footer"

    invoke-direct {v3, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSummaryData;

    move-object/from16 v25, p4

    if-eqz v3, :cond_21

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSummaryData;->getPriceBreakdownData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;->subPrices:Ljava/util/List;

    move-object/from16 v23, v0

    :goto_1
    new-instance v3, LX/0PZ0;

    const-string v0, "osp_coupon_module"

    invoke-direct {v3, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponModuleData;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponModuleData;->getCouponTrackInfo()Ljava/lang/String;

    move-result-object v11

    :goto_2
    sget-object v18, LX/12Ai;->LIZ:LX/12Ai;

    if-eqz p2, :cond_1f

    invoke-virtual/range {p2 .. p2}, LX/129x;->getPoiId()Ljava/lang/String;

    move-result-object v13

    :goto_3
    const-string v22, ""

    if-nez v13, :cond_6

    move-object/from16 v13, v22

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, LX/129x;->getPoiDetailEnterFrom()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    move-object/from16 v12, v22

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, LX/129x;->getPoiDetailEnterMethod()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    :cond_9
    move-object/from16 v10, v22

    :cond_a
    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, LX/129x;->getPdpEnterFrom()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    :cond_b
    move-object/from16 v9, v22

    :cond_c
    if-eqz p2, :cond_d

    invoke-virtual/range {p2 .. p2}, LX/129x;->getPdpEnterMethod()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    :cond_d
    move-object/from16 v7, v22

    :cond_e
    if-eqz p2, :cond_f

    invoke-virtual/range {p2 .. p2}, LX/129x;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    :cond_f
    move-object/from16 v6, v22

    :cond_10
    if-eqz p2, :cond_1e

    invoke-virtual/range {p2 .. p2}, LX/129x;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object/from16 p0, v22

    if-eqz v0, :cond_11

    move-object/from16 v22, v0

    :cond_11
    if-eqz p2, :cond_1d

    invoke-virtual/range {p2 .. p2}, LX/129x;->getCollectInfo()Ljava/lang/String;

    move-result-object v5

    :goto_5
    if-nez v5, :cond_12

    move-object/from16 v5, p0

    :cond_12
    if-eqz p2, :cond_13

    invoke-virtual/range {p2 .. p2}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v15

    if-nez v15, :cond_14

    :cond_13
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p2, :cond_15

    :cond_14
    invoke-virtual/range {p2 .. p2}, LX/129x;->getTrackInfo()Ljava/util/Map;

    move-result-object v21

    if-nez v21, :cond_16

    :cond_15
    new-instance v21, Ljava/util/LinkedHashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_16
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobMerchantIds()Ljava/lang/String;

    move-result-object v20

    :goto_6
    invoke-interface {v2}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/129q;

    if-eqz v0, :cond_1b

    iget-object v4, v0, LX/129q;->LIZJ:Ljava/lang/String;

    :goto_7
    if-eqz p2, :cond_17

    invoke-virtual/range {p2 .. p2}, LX/129x;->getBtmPageId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    :cond_17
    move-object/from16 v3, p0

    :cond_18
    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ExitConfirmModalData;->getType()Ljava/lang/String;

    move-result-object v19

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobProductQuantities()Ljava/lang/String;

    move-result-object v14

    :goto_8
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-static {v15, v1, v0}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_9

    :cond_19
    const/4 v1, 0x0

    goto :goto_a

    :cond_1a
    const/4 v14, 0x0

    goto :goto_8

    :cond_1b
    const/4 v4, 0x0

    goto :goto_7

    :cond_1c
    const/16 v20, 0x0

    goto :goto_6

    :cond_1d
    const/4 v5, 0x0

    goto :goto_5

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_21
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_22
    const-string v1, "poi_id"

    invoke-virtual {v0, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "enter_from"

    const-string v1, "order_submit_page"

    invoke-virtual {v0, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "poi_detail_enter_from"

    invoke-virtual {v0, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "poi_detail_enter_method"

    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pdp_enter_from"

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pdp_enter_method"

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "order_submit_enter_from"

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "order_submit_enter_method"

    move-object/from16 v1, v22

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5, v0}, LX/09hP;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "quantity"

    invoke-static {v1, v14, v0}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v0}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_b

    :cond_23
    const-string v5, "current_page"

    const-string v1, "ttls_osp_page"

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "merchant_ids"

    move-object/from16 v1, v20

    invoke-static {v5, v1, v0}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v15, "save_amount"

    if-eqz v8, :cond_24

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->discountNum:Ljava/lang/Double;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "discount"

    invoke-static {v1, v5, v0}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v5, "discount_type"

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->discountType:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v5, "currency"

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->currency:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->saveAmount:Ljava/lang/String;

    move-object v1, v15

    invoke-static {v1, v5, v0}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_24
    if-eqz v23, :cond_25

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->priceAmount:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_c

    :cond_25
    const-string v1, "coupon_info"

    invoke-static {v1, v11, v0}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "pay_request_id"

    invoke-static {v1, v4, v0}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "btm_page_id"

    invoke-static {v1, v3, v0}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "popup_type"

    move-object/from16 v1, v19

    invoke-static {v3, v1, v0}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ExitConfirmModalData;->getCustomData()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogCustomData;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogCustomData;->subPriceList:Ljava/util/Map;

    if-eqz v3, :cond_39

    move-object/from16 v1, v25

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubPriceInfo;

    :goto_d
    new-instance v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;

    if-eqz v6, :cond_26

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubPriceInfo;->title:Ljava/lang/String;

    if-nez v4, :cond_27

    :cond_26
    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ExitConfirmModalData;->getTitle()Ljava/lang/String;

    move-result-object v4

    :cond_27
    if-eqz v6, :cond_28

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubPriceInfo;->richTextTitle:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-nez v1, :cond_29

    :cond_28
    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ExitConfirmModalData;->getRichTextTitle()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    move-result-object v1

    :cond_29
    const/4 v3, 0x0

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ExitConfirmModalData;->getRichTextMsg()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    move-result-object v29

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ExitConfirmModalData;->getActionList()Ljava/util/List;

    move-result-object v30

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ExitConfirmModalData;->getCustomData()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogCustomData;

    move-result-object v31

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ExitConfirmModalData;->getType()Ljava/lang/String;

    move-result-object v32

    const/16 v20, 0x0

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ExitConfirmModalData;->getLightIconUrl()Ljava/lang/String;

    move-result-object v36

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    invoke-direct/range {v25 .. v36}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogCustomData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;Ljava/lang/String;)V

    if-eqz v6, :cond_2a

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubPriceInfo;->subPrices:Ljava/util/List;

    if-nez v10, :cond_2b

    :cond_2a
    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ExitConfirmModalData;->getCustomData()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogCustomData;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogCustomData;->subPrices:Ljava/util/List;

    :cond_2b
    :goto_e
    sget v1, LX/128x;->LIZ:I

    invoke-interface {v2}, LX/11KI;->Yz1()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->data:Lcom/google/gson/k;

    :goto_f
    invoke-static {v1}, LX/128x;->LIZIZ(Lcom/google/gson/k;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;->isTokopediaTheme()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_36

    const/16 v26, 0x1

    :goto_10
    sget-object v1, LX/12Ai;->LIZ:LX/12Ai;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/12Vv;

    move-object/from16 v1, v17

    invoke-direct {v6, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/4 v14, 0x6

    const-wide/16 v1, 0x0

    const/4 v13, -0x1

    if-nez v10, :cond_2c

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->richTextMsg:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-eqz v4, :cond_2c

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->customData:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogCustomData;

    if-eqz v4, :cond_3d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogCustomData;->countDownEndTime:Ljava/lang/Long;

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v1

    if-lez v4, :cond_3d

    :cond_2c
    new-instance v7, LX/12Aj;

    move-object/from16 v4, v17

    invoke-direct {v7, v4}, LX/12Aj;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v4

    iget-object v8, v4, LX/12Am;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->richTextTitle:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-eqz v4, :cond_35

    new-instance v9, LX/11gl;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v9, v4}, LX/11gl;-><init>(Landroid/content/Context;)V

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->richTextTitle:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-virtual {v9, v4, v3}, LX/11gl;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;LX/11gs;)V

    iget-object v4, v9, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    :goto_11
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->customData:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogCustomData;

    if-eqz v4, :cond_34

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogCustomData;->countDownEndTime:Ljava/lang/Long;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogCustomData;->countDownText:Ljava/lang/String;

    :goto_12
    iget-object v8, v7, LX/12Aj;->LLJJIJI:LX/0atj;

    if-eqz v8, :cond_2d

    iget-object v4, v8, LX/0atj;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v4, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2d
    iput-object v3, v7, LX/12Aj;->LLJJIJI:LX/0atj;

    if-eqz v12, :cond_33

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v8, v3, v1

    if-lez v8, :cond_33

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v3, v8

    long-to-double v8, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-long v3, v8

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v3, v8, v1

    if-lez v3, :cond_33

    const-wide/32 v2, 0x15180

    cmp-long v1, v8, v2

    if-gtz v1, :cond_33

    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v1, v1, LX/12Am;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    if-nez v11, :cond_2e

    move-object/from16 v11, p0

    :cond_2e
    const-string v1, "{s_countDown}"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v11, v2, v1, v14}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v3, v1, LX/12Am;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2f

    move-object/from16 p0, v1

    :cond_2f
    move-object/from16 v1, p0

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v1, v1, LX/12Am;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v1, v1, LX/12Am;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v1, v1, LX/12Am;->LLJJJ:Landroid/widget/Space;

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    :goto_13
    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v1, v1, LX/12Am;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    const-string v19, ""

    const/16 v22, 0x0

    const/16 v25, 0x3e

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v1, v1, LX/12Am;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v1, v1, LX/12Am;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v1, v1, LX/12Am;->LLJJJJ:Landroid/widget/Space;

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    :goto_14
    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v8, v1, LX/12Am;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v4, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x625

    invoke-direct {v4, v7, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12Aj;I)V

    invoke-static {v8, v1, v2, v4}, LX/0atk;->LIZ(Lcom/bytedance/tux/input/TuxTextView;JLkotlin/jvm/functions/Function0;)LX/0atj;

    move-result-object v1

    iput-object v1, v7, LX/12Aj;->LLJJIJI:LX/0atj;

    :goto_15
    if-eqz v10, :cond_3b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v1, v1, LX/12Am;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v2, v1, LX/12Am;->LLJJJJJIL:Landroid/widget/LinearLayout;

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v1, 0x7f0603b0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v1, v1, LX/12Am;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v3, 0x1

    if-ltz v3, :cond_3a

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    new-instance v2, LX/12Aw;

    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v1, v1, LX/12Am;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, LX/12Aw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, LX/12Aw;->setData(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;)V

    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v1, v1, LX/12Am;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v3, v1, :cond_30

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v32, 0x0

    const/16 v33, 0x10

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v33}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_30
    move v3, v8

    goto :goto_16

    :cond_31
    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v1, v1, LX/12Am;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v1, v1, LX/12Am;->LLJJJJ:Landroid/widget/Space;

    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_14

    :cond_32
    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v1, v1, LX/12Am;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v1, v1, LX/12Am;->LLJJJ:Landroid/widget/Space;

    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_13

    :cond_33
    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v1, v1, LX/12Am;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_15

    :cond_34
    const/4 v12, 0x0

    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_35
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->title:Ljava/lang/String;

    goto/16 :goto_11

    :cond_36
    const/16 v26, 0x0

    goto/16 :goto_10

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_38
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_39
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_3a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v20

    :cond_3b
    invoke-virtual {v7}, LX/12Aj;->getViewBinding()LX/12Am;

    move-result-object v1

    iget-object v1, v1, LX/12Am;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_3c
    new-instance v1, LX/12Vs;

    invoke-direct {v1, v7}, LX/12Vs;-><init>(Landroid/view/View;)V

    iput-object v1, v6, LX/12Vv;->LJIIJ:LX/12Vr;

    goto :goto_18

    :cond_3d
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->richTextTitle:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-eqz v1, :cond_44

    new-instance v2, LX/11gl;

    move-object/from16 v1, v17

    invoke-direct {v2, v1}, LX/11gl;-><init>(Landroid/content/Context;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->richTextTitle:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-virtual {v2, v1, v3}, LX/11gl;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;LX/11gs;)V

    iget-object v1, v2, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    :goto_17
    invoke-virtual {v6, v1}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    new-instance v2, LX/11gl;

    move-object/from16 v1, v17

    invoke-direct {v2, v1}, LX/11gl;-><init>(Landroid/content/Context;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->richTextMsg:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-virtual {v2, v1, v3}, LX/11gl;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;LX/11gs;)V

    iget-object v1, v2, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    :goto_18
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->lightIconUrl:Ljava/lang/String;

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_40

    new-instance v3, Landroid/widget/FrameLayout;

    move-object/from16 v1, v17

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v9, 0x77

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v4, v1

    invoke-direct {v7, v13, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v7}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v7, 0x0

    invoke-virtual {v3, v8, v4, v1, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v4, Lcom/bytedance/lighten/loader/SmartImageView;

    move-object/from16 v1, v17

    invoke-direct {v4, v1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-direct {v8, v13, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4, v8}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-static {v2}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    sget-object v1, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v1, v2, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v2, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v4, 0x0

    :goto_19
    invoke-static {v6, v3, v4, v14}, LX/0c1M;->LIZ(LX/12Vv;Landroid/view/View;II)V

    new-instance v1, Lkotlin/jvm/internal/AwS13S0410000_28_I1;

    const/16 v28, 0x1

    move-object/from16 v24, p1

    move-object/from16 v3, p5

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v25, v0

    move-object/from16 v27, v3

    invoke-direct/range {v22 .. v28}, Lkotlin/jvm/internal/AwS13S0410000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;Lkotlin/jvm/functions/Function0;Lorg/json/JSONObject;ZLcom/bytedance/android/btm/api/model/PageFinder;I)V

    invoke-static {v6, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v6, LX/1ZBa;->LJII:Z

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v6}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    new-instance v2, LX/0DyJ;

    invoke-direct {v2, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v1, "reconfirm_popup_show"

    invoke-static {v1, v0, v2}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    sget-object v0, LX/12Ai;->LIZ:LX/12Ai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12Ai;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11pQ;

    if-eqz v2, :cond_3e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/11pQ;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_3e
    const/4 v6, 0x1

    :cond_3f
    return v6

    :cond_40
    new-instance v2, LX/0t43;

    invoke-direct {v2}, LX/0t43;-><init>()V

    sget-object v1, LX/12Ai;->LIZ:LX/12Ai;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_41
    :goto_1a
    const v1, 0x7f0400cc

    :goto_1b
    iput v1, v2, LX/0t43;->LIZ:I

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v2, LX/12Vd;

    const/4 v4, 0x0

    move-object/from16 v1, v17

    invoke-direct {v2, v4, v1, v3}, LX/12Vd;-><init>(ILandroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, LX/12Vl;->LIZIZ()Landroid/view/View;

    move-result-object v3

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v3, v4, v1, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_19

    :sswitch_0
    const-string v1, "history_sales"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    goto :goto_1a

    :sswitch_1
    const-string v1, "discount_ratio"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    goto :goto_1a

    :sswitch_2
    move-object v1, v15

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    goto :goto_1a

    :cond_42
    const v1, 0x7f040146

    goto :goto_1b

    :sswitch_3
    const-string v1, "30_days_sales"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    goto :goto_1a

    :cond_43
    const v1, 0x7f040100

    goto :goto_1b

    :cond_44
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->title:Ljava/lang/String;

    goto/16 :goto_17

    :sswitch_data_0
    .sparse-switch
        -0x29822e5f -> :sswitch_0
        0xa62738d -> :sswitch_1
        0x131c555a -> :sswitch_2
        0x565f6246 -> :sswitch_3
    .end sparse-switch
.end method
