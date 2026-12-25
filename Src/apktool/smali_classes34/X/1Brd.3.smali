.class public LX/1Brd;
.super LX/1TkI;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:LX/1Tkh;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;LX/1Thx;Ljava/util/List;Lkotlin/jvm/functions/Function2;LX/038Y;)V
    .locals 1

    invoke-direct/range {p0 .. p5}, LX/1TkI;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;LX/1Thx;Ljava/util/List;Lkotlin/jvm/functions/Function2;LX/038Y;)V

    sget-object v0, LX/1Tkh;->SHOP_SEARCH_RESULT:LX/1Tkh;

    iput-object v0, p0, LX/1Brd;->LJIIJJI:LX/1Tkh;

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/util/List;LX/1BqS;)LX/010Q;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "LX/1BqS;",
            ")",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v4, p2

    iget-object v0, v4, LX/1BqS;->LJFF:LX/1BpX;

    sget-object v2, LX/0FCu;->LIZ:LX/0FCu;

    iget-object v1, v0, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FCu;->LIZ(Ljava/lang/Integer;)Z

    move-result v3

    move-object/from16 v7, p0

    if-nez v3, :cond_0

    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "/aweme/v1/search/stream/bff/ecom/"

    invoke-virtual {v7, v1, v2}, LX/1TkI;->LJIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v4, LX/1BqS;->LIZLLL:Ljava/lang/String;

    iget-object v1, v4, LX/1BqS;->LJ:Ljava/lang/String;

    new-instance v20, Lkotlin/jvm/internal/AwS36S2200000_32_I1;

    const/16 v25, 0x1

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, p1

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS36S2200000_32_I1;-><init>(LX/1BpX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const-string v2, "preload_consume"

    if-nez v3, :cond_2

    iget-object v3, v7, LX/1TkI;->LJIIJ:LX/1TkL;

    if-eqz v3, :cond_1

    iget-boolean v1, v3, LX/1TkL;->LJIIIIZZ:Z

    if-nez v1, :cond_1

    const-string v1, "power_preload"

    iput-object v1, v3, LX/1TkL;->LJFF:Ljava/lang/String;

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v1, 0x3ae

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1BpX;I)V

    invoke-static {v2, v3}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v20 .. v20}, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010Q;

    return-object v0

    :cond_2
    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/1QFD;->LIZ:LX/1QFD;

    sget-object v4, LX/1QFL;->LIZ:LX/1QFJ;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "key_preload_hash"

    invoke-direct {v3, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v4, v3, v1}, LX/1QFD;->LJ(LX/1QFJ;Ljava/util/Map;Ljava/util/List;)LX/1QFC;

    move-result-object v1

    iget-object v4, v1, LX/1QFC;->LIZIZ:LX/1Brq;

    iget-object v3, v1, LX/1QFC;->LIZ:LX/010Q;

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v7, v4, v3}, LX/1TkI;->LJIILL(LX/1Brq;Z)V

    iget-object v5, v1, LX/1QFC;->LIZIZ:LX/1Brq;

    const-string v6, "/aweme/v1/search/stream/bff/ecom/"

    iget-object v7, v0, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    iget-object v8, v0, LX/1BpX;->enterFrom:Ljava/lang/String;

    iget-object v9, v0, LX/1BpX;->searchSource:Ljava/lang/String;

    const-string v10, "goods_search"

    iget-object v4, v1, LX/1QFC;->LIZ:LX/010Q;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/1BpY;->LIZJ(Ljava/lang/String;)LX/1Bpn;

    move-result-object v14

    if-eqz v14, :cond_5

    iget-boolean v3, v5, LX/1Brq;->LIZ:Z

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    new-instance v13, LX/1Bpd;

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    invoke-direct/range {v13 .. v19}, LX/1Bpd;-><init>(LX/1Bpn;LX/1BpX;LX/1Brq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    goto :goto_2

    :cond_4
    iget-object v4, v14, LX/1Bpn;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/1BpY;->LIZLLL(LX/1BpX;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v4, v3}, LX/1BpY;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    iget-wide v11, v5, LX/1Brq;->LJI:J

    const/4 v13, 0x0

    iget-wide v3, v14, LX/1Bpn;->LJFF:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static/range {v5 .. v15}, LX/1BpY;->LJI(LX/1Brq;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Long;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_2
    new-instance v4, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v3, 0xaa

    invoke-direct {v4, v1, v0, v3}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1QFC;LX/1BpX;I)V

    invoke-static {v2, v4}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/1QFC;->LIZ:LX/010Q;

    if-nez v0, :cond_6

    invoke-virtual/range {v20 .. v20}, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010Q;

    :cond_6
    return-object v0
.end method

.method public final LJIIIZ(LX/1BqS;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqS;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/1BqS;->LJFF:LX/1BpX;

    invoke-static {v0}, LX/1BpZ;->LIZ(LX/1BpX;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final LJIIJ(LX/1BqS;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqS;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/1BqS;->LJFF:LX/1BpX;

    invoke-static {v0}, LX/1BpZ;->LIZJ(LX/1BpX;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/String;
    .locals 1

    const-string v0, "/aweme/v1/search/stream/bff/ecom/"

    return-object v0
.end method

.method public final LJIIL()LX/1Tkh;
    .locals 1

    iget-object v0, p0, LX/1Brd;->LJIIJJI:LX/1Tkh;

    return-object v0
.end method

.method public final LJIILIIL(Lcom/google/gson/n;LX/1TiT;LX/1BqS;Z)V
    .locals 3

    const-string v0, "skin_type"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :try_start_0
    const-string v0, "big_sale_skin"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/result/PromotionSkin;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/result/PromotionSkin;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const-string v0, "brand_skin"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/result/BrandSkin;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "shop_card_skin"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/result/ShopCardSkin;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz p4, :cond_4

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v0, LX/1Bn3;

    invoke-direct {v0}, LX/1Bn3;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_3

    :cond_5
    iget-object v1, p0, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJJ(Ljava/util/Map;Ljava/util/Map;)Lcom/google/gson/n;
    .locals 1

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)Lcom/google/gson/n;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(Landroid/content/Context;LX/1BqT;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1BqT;",
            "LX/1Tiv;",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;",
            "LX/03gY<",
            "-",
            "LX/1DcE<",
            "LX/1TiT;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1TiT;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v5, p6

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v4, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/1TkI;->LJFF(LX/1BqT;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
