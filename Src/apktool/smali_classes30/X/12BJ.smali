.class public final LX/12BJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Bh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;

.field public final synthetic LLJJIJIIJIL:LX/129q;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;LX/129q;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;)V
    .locals 1

    iput-object p1, p0, LX/12BJ;->LL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;

    iput-object p2, p0, LX/12BJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;

    iput-object p3, p0, LX/12BJ;->LLJJIJIIJIL:LX/129q;

    iput-object p4, p0, LX/12BJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/12Bh;

    iget-boolean v0, p1, LX/12Bh;->LIZ:Z

    const-string v2, ""

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/12BJ;->LL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->buyLimit:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;->violateMinNumHint:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/12BJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v0, p0, LX/12BJ;->LL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->skuId:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/12BK;

    if-eqz v7, :cond_18

    iget-object v6, p0, LX/12BJ;->LL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;

    iget-object v4, p0, LX/12BJ;->LLJJIJIIJIL:LX/129q;

    iget-object v3, p0, LX/12BJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    iget-object v1, p0, LX/12BJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;

    invoke-interface {v7}, LX/12BK;->M8()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->buyLimit:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;->violateMinNumHint:Ljava/lang/String;

    :goto_1
    invoke-interface {v7, v0}, LX/12BK;->H8(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget-object v5, v4, LX/129q;->LJFF:LX/129x;

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/129x;->getPoiId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v2

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/129x;->getPoiDetailEnterFrom()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v2

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/129x;->getPoiDetailEnterMethod()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v2

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/129x;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    move-object v7, v2

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/129x;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    move-object v6, v2

    :cond_b
    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/129x;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v13

    if-nez v13, :cond_e

    :cond_d
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v5, :cond_f

    :cond_e
    invoke-virtual {v5}, LX/129x;->getTrackInfo()Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_10

    :cond_f
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_10
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobMerchantIds()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/btm/api/model/PageFinder;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_11
    move-object v0, v5

    goto/16 :goto_1

    :cond_12
    move-object v0, v5

    goto/16 :goto_0

    :cond_13
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_14
    const-string v0, "poi_id"

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    const-string v0, "order_submit_page"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "poi_detail_enter_from"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "poi_detail_enter_method"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "order_submit_enter_from"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "order_submit_enter_method"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v3}, LX/09hP;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "prompt_content"

    const-string v0, "limit_purchase"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_15
    const-string v0, "merchant_ids"

    invoke-static {v0, v5, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v4}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "show_remind_prompt"

    invoke-static {v0, v3, v1}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    goto :goto_5

    :cond_16
    iget-object v0, p0, LX/12BJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v0, p0, LX/12BJ;->LL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->skuId:Ljava/lang/String;

    if-eqz v0, :cond_17

    move-object v2, v0

    :cond_17
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12BK;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/12BK;->F8()V

    :cond_18
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
