.class public final Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent<",
        "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/12BK;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;

    const-string v1, "mainVm"

    const-string v0, "getMainVm()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;

    const-string v1, "panelVm"

    const-string v0, "getPanelVm()Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x377

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJJL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJLIL:LX/03Ch;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJLILLLLZIIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x378

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ux0()V
    .locals 15

    invoke-static {p0}, LX/11UQ;->LJIIIIZZ(LX/11US;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJJL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->guidelines:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/Guidelines;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/129q;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/129q;->LJFF:LX/129x;

    :goto_0
    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/129x;->getPoiId()Ljava/lang/String;

    move-result-object v11

    :goto_1
    const-string v7, ""

    if-nez v11, :cond_3

    move-object v11, v7

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/129x;->getPoiDetailEnterFrom()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    move-object v10, v7

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/129x;->getPoiDetailEnterMethod()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v7

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/129x;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v7

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/129x;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v7

    :cond_b
    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/129x;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v7, v0

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v14

    if-nez v14, :cond_e

    :cond_d
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v1, :cond_f

    :cond_e
    invoke-virtual {v1}, LX/129x;->getTrackInfo()Ljava/util/Map;

    move-result-object v13

    if-nez v13, :cond_10

    :cond_f
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_10
    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_buy_sku_info"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJLL:LX/02zH;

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

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_11
    move-object v6, v5

    goto :goto_2

    :cond_12
    move-object v11, v5

    goto/16 :goto_1

    :cond_13
    move-object v1, v5

    goto/16 :goto_0

    :cond_14
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_15
    move-object v0, v5

    goto :goto_5

    :cond_16
    const-string v0, "poi_id"

    invoke-virtual {v3, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    const-string v0, "order_submit_page"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "poi_detail_enter_from"

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "poi_detail_enter_method"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "order_submit_enter_from"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "order_submit_enter_method"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v7, v3}, LX/09hP;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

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

    goto :goto_6

    :cond_17
    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobProductIds()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "product_ids"

    invoke-static {v0, v1, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobSkuIds()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "sku_ids"

    invoke-static {v0, v1, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobMerchantIds()Ljava/lang/String;

    move-result-object v5

    :cond_18
    const-string v0, "merchant_ids"

    invoke-static {v0, v5, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v4}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "show_note_module_entrance"

    invoke-static {v0, v3, v1}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    return-void

    :cond_19
    move-object v1, v5

    goto :goto_8

    :cond_1a
    move-object v1, v5

    goto :goto_7
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d18e4

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->ot(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;)V

    return-void
.end method

.method public final bridge synthetic lt(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->ot(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;)V

    return-void
.end method

.method public final mt()LX/12BN;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12BN;

    return-object v0
.end method

.method public final nt()Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    move-object v4, p0

    invoke-super {v4, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->onViewCreated(Landroid/view/View;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJLIL:LX/03Ch;

    sget-object v3, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJLLIL:[LX/02zm;

    const/4 v2, 0x0

    aget-object v0, v3, v2

    invoke-interface {v1, v4, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v6, LX/12BR;->LL:LX/12BR;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x71

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;I)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJLIL:LX/03Ch;

    aget-object v0, v3, v2

    invoke-interface {v1, v4, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v6, LX/12BT;->LL:LX/12BT;

    new-instance v8, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x72

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final ot(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-super {v3, v2}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->lt(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getSkuDataList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJJL:Ljava/util/List;

    sget v0, LX/128x;->LIZ:I

    invoke-static {v3}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/11KI;->Yz1()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->data:Lcom/google/gson/k;

    :goto_0
    invoke-static {v0}, LX/128x;->LIZIZ(Lcom/google/gson/k;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;->isThinDividerStyle()Z

    move-result v0

    if-ne v0, v1, :cond_2b

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->mt()LX/12BN;

    move-result-object v0

    iget-object v12, v0, LX/12BN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v13

    const/16 v17, 0x1c

    move/from16 v16, v14

    invoke-static/range {v12 .. v17}, LX/128x;->LIZ(Landroid/view/View;LX/11KI;ILandroid/view/View;II)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getPoiPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getPoiPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getPoiName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->mt()LX/12BN;

    move-result-object v0

    iget-object v1, v0, LX/12BN;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v13, ""

    if-eqz v7, :cond_29

    move-object v0, v7

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->mt()LX/12BN;

    move-result-object v0

    iget-object v1, v0, LX/12BN;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    :goto_4
    const/16 v6, 0x8

    if-eqz v0, :cond_27

    const/16 v0, 0x8

    :goto_5
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->mt()LX/12BN;

    move-result-object v0

    iget-object v1, v0, LX/12BN;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->mt()LX/12BN;

    move-result-object v0

    iget-object v5, v0, LX/12BN;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJJL:Ljava/util/List;

    invoke-static {v14, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->isOutOfStock()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->outOfStockText:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->outOfStockText:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v14}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_7
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->mt()LX/12BN;

    move-result-object v0

    iget-object v0, v0, LX/12BN;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_24

    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->mt()LX/12BN;

    move-result-object v0

    iget-object v4, v0, LX/12BN;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2f

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v12, 0x10

    if-eqz v5, :cond_23

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_9
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->mt()LX/12BN;

    move-result-object v0

    iget-object v0, v0, LX/12BN;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {v3}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v4, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/129q;

    :goto_a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v10, 0x1

    if-ltz v10, :cond_2d

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->selectedOptionLines:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->showModifierBtn:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJL:Z

    if-eqz v0, :cond_1e

    new-instance v6, LX/12Bz;

    invoke-direct {v6, v7, v15, v14}, LX/12Bz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :goto_c
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJLIL:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJLLIL:[LX/02zm;

    aget-object v0, v0, v14

    invoke-interface {v1, v3, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJJJJIL:Z

    invoke-interface {v6, v0}, LX/12BK;->setUIForSheet(Z)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->name:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v13

    :cond_2
    invoke-interface {v6, v0}, LX/12BK;->setSkuTitle(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->subTag:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v13

    :cond_3
    invoke-interface {v6, v0}, LX/12BK;->setSkuSubtitle(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->selectedOptionLines:Ljava/util/List;

    invoke-interface {v6, v0}, LX/12BK;->setSelectedOptionLines(Ljava/util/List;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x17e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;I)V

    invoke-interface {v6, v1}, LX/12BK;->setModifyClickListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_4

    invoke-interface {v6, v0}, LX/12BK;->setSkuImage(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->skuId:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v13

    :cond_5
    invoke-interface {v6, v0}, LX/12BK;->setSkuId(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->price:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->originalPrice:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v13

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->currencySymbol:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v13

    :cond_9
    invoke-interface {v6, v1, v0}, LX/12BK;->R8(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->price:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->offerPrice:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v13

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->currencySymbol:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v13

    :cond_d
    invoke-interface {v6, v1, v0}, LX/12BK;->L8(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->price:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->discountTag:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->discountPercent:Ljava/lang/String;

    :goto_d
    invoke-interface {v6, v1, v0}, LX/12BK;->Q8(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->resolveExclusiveDealText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/12BK;->setExclusiveDealText(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->buyLimit:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;->comboMultiplierHint:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v13

    :cond_f
    invoke-interface {v6, v0}, LX/12BK;->setQuantityHint(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->guidelines:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/Guidelines;

    new-instance v0, LX/12BE;

    invoke-direct {v0, v4, v3}, LX/12BE;-><init>(LX/129q;Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;)V

    invoke-interface {v6, v1, v0}, LX/12BK;->O8(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/Guidelines;LX/12BE;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->nt()Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;

    move-result-object v8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->guidelines:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/Guidelines;

    if-eqz v0, :cond_1c

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/Guidelines;->popup:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/GuidelinePopupData;

    :goto_e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x41d

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/GuidelinePopupData;I)V

    invoke-virtual {v8, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->buyLimit:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;->maxNum:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_f
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->buyLimit:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;->minNum:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_10
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->buyLimit:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;->comboMultiplier:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_11
    invoke-interface {v6, v7, v1, v0}, LX/12BK;->N8(III)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->num:Ljava/lang/Integer;

    if-nez v0, :cond_10

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->buyLimit:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;->comboMultiplier:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_12
    invoke-interface {v6, v0, v14}, LX/12BK;->K8(IZ)V

    invoke-interface {v6}, LX/12BK;->getSkuCounterView()LX/12C2;

    move-result-object v0

    if-eqz v0, :cond_17

    iget v1, v0, LX/12C2;->LLJJIJIIJIL:I

    iget v0, v0, LX/12C2;->LLJJJIL:I

    if-lt v1, v0, :cond_17

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->buyLimit:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;->violateMaxNumHint:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    :goto_13
    move-object v0, v13

    :cond_12
    invoke-interface {v6, v0}, LX/12BK;->setNearViolateLimitHint(Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/AwS162S0400000_28_I1;

    const/16 v21, 0x1

    move-object/from16 v20, v4

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS162S0400000_28_I1;-><init>(LX/12BK;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;LX/129q;I)V

    invoke-interface {v6, v0}, LX/12BK;->setQuantityChangeListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/12BJ;

    invoke-direct {v0, v5, v3, v4, v2}, LX/12BJ;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;LX/129q;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;)V

    invoke-interface {v6, v0}, LX/12BK;->setQuantityHitLimitListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/12AT;

    invoke-direct {v0, v4, v3}, LX/12AT;-><init>(LX/129q;Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;)V

    invoke-interface {v6, v0}, LX/12BK;->setClickProductQuantityListener(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    if-eqz v0, :cond_13

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    if-eqz v7, :cond_13

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12BK;I)V

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->a0:Lkotlin/jvm/functions/Function1;

    :cond_13
    invoke-interface {v6}, LX/12BK;->getItemView()Landroid/view/View;

    move-result-object v8

    new-instance v7, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v7, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    if-eqz v10, :cond_14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_14
    invoke-static {v8, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->skuId:Ljava/lang/String;

    if-nez v0, :cond_15

    move-object v0, v13

    :cond_15
    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->mt()LX/12BN;

    move-result-object v0

    iget-object v1, v0, LX/12BN;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-interface {v6}, LX/12BK;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_16
    move v10, v9

    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_17
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->buyLimit:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;->nearViolateLimitHint:Ljava/lang/String;

    if-nez v0, :cond_12

    goto :goto_13

    :cond_18
    const/4 v0, 0x1

    goto/16 :goto_12

    :cond_19
    const/4 v0, 0x1

    goto/16 :goto_11

    :cond_1a
    const/4 v1, 0x1

    goto/16 :goto_10

    :cond_1b
    const/16 v7, 0x64

    goto/16 :goto_f

    :cond_1c
    move-object v7, v15

    goto/16 :goto_e

    :cond_1d
    move-object v1, v15

    move-object v0, v15

    goto/16 :goto_d

    :cond_1e
    new-instance v6, LX/12By;

    invoke-direct {v6, v7, v15, v14}, LX/12By;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto/16 :goto_c

    :cond_1f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    :cond_21
    new-instance v6, LX/12Bt;

    invoke-direct {v6, v7, v15, v14}, LX/12Bt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto/16 :goto_c

    :cond_22
    move-object v4, v15

    goto/16 :goto_a

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_24
    const/4 v5, 0x1

    goto/16 :goto_8

    :cond_25
    invoke-static {v5, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_7

    :cond_26
    const/16 v0, 0x8

    goto/16 :goto_6

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_28
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_29
    move-object v0, v13

    goto/16 :goto_3

    :cond_2a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getPoiName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2c
    move-object v0, v15

    goto/16 :goto_0

    :cond_2d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v15

    :cond_2e
    return-void

    :cond_2f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final tT0()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;->LLJJL:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v0, 0xed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v7

    const/16 v8, 0x1f

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
