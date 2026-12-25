.class public final LX/0zrM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zth;


# instance fields
.field public final LIZ:LX/0zox;

.field public final LIZIZ:LX/0zrR;

.field public final LIZJ:LX/033M;

.field public final LIZLLL:LX/033M;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/0zuM;

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0zuA;",
            "LX/0zuV;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Z

.field public final LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:LX/03gj;

.field public final LJIIJJI:LX/03gj;

.field public final LJIIL:LX/07lr;

.field public final LJIILIIL:LX/049E;

.field public final LJIILJJIL:LX/07lv;

.field public final LJIILL:LX/08BE;

.field public final LJIILLIIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/0zsG;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:LX/08BE;

.field public final LJIJ:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/0zu8;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:Landroid/net/Uri;

.field public final LJIJJLI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

.field public final LJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

.field public final LJJ:LX/0zrd;

.field public LJJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

.field public LJJIFFI:LX/03Ld;

.field public LJJII:LX/0zpS;

.field public LJJIII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0zox;LX/0zrR;LX/033M;LX/03SV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)V
    .locals 60

    sget-object v1, LX/0zs8;->LIZ:LX/0zs8;

    const/16 v0, 0xd2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v9, LX/0zrM;->LIZ:LX/0zox;

    move-object/from16 v5, p2

    iput-object v5, v9, LX/0zrM;->LIZIZ:LX/0zrR;

    move-object/from16 v2, p3

    iput-object v2, v9, LX/0zrM;->LIZJ:LX/033M;

    move-object/from16 v2, p4

    iput-object v2, v9, LX/0zrM;->LIZLLL:LX/033M;

    move-object/from16 v2, p5

    iput-object v2, v9, LX/0zrM;->LJ:Ljava/lang/String;

    iput-object v1, v9, LX/0zrM;->LJFF:LX/0zuM;

    iput-object v0, v9, LX/0zrM;->LJI:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p8

    iput-boolean v0, v9, LX/0zrM;->LJII:Z

    move/from16 v0, p9

    iput v0, v9, LX/0zrM;->LJIIIIZZ:I

    sget-object v0, LX/0zsE;->INSTANCE:LX/0zsE;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, v9, LX/0zrM;->LJIIJ:LX/03gj;

    new-instance v0, LX/0zrf;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/0zrf;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, v9, LX/0zrM;->LJIIJJI:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, v9, LX/0zrM;->LJIIL:LX/07lr;

    const/4 v0, 0x5

    const/4 v12, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v12, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, v9, LX/0zrM;->LJIILIIL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, v9, LX/0zrM;->LJIILJJIL:LX/07lv;

    const/4 v3, -0x2

    const/4 v2, 0x6

    invoke-static {v3, v1, v1, v2}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, v9, LX/0zrM;->LJIILL:LX/08BE;

    invoke-static {v0}, LX/07jk;->LJJIIZ(LX/08B5;)LX/03gM;

    move-result-object v0

    iput-object v0, v9, LX/0zrM;->LJIILLIIL:LX/03gM;

    invoke-static {v3, v1, v1, v2}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, v9, LX/0zrM;->LJIIZILJ:LX/08BE;

    invoke-static {v0}, LX/07jk;->LJJIIZ(LX/08B5;)LX/03gM;

    move-result-object v0

    iput-object v0, v9, LX/0zrM;->LJIJ:LX/03gM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/0zrP;->LIZ:LX/0zrP;

    sget-object v8, LX/0zrR;->LJIIJ:Ljava/util/Set;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v4, p7

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v1}, LX/0zrP;->LIZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    sget-object v8, LX/0zrR;->LJIIJJI:Ljava/util/Set;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, v5, LX/0zrR;->LJFF:Landroid/net/Uri;

    if-eqz v2, :cond_8

    const-string v0, "api_params"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-class v0, Lcom/google/gson/n;

    invoke-static {v2, v0}, LX/0qho;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/n;

    sget-object v0, LX/0zrR;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0zrR;->LJFF:Landroid/net/Uri;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v3, v0, v10}, LX/0zrR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    if-eqz v7, :cond_4

    invoke-virtual {v7, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, Lcom/google/gson/m;

    if-nez v0, :cond_4

    instance-of v0, v2, Lcom/google/gson/q;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v3, v0, v10}, LX/0zrR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object v0, v1

    goto :goto_4

    :cond_8
    move-object v2, v1

    goto :goto_2

    :cond_9
    const-string v8, "tiktok_shop_id"

    if-eqz v7, :cond_a

    const-string v0, "shop_id"

    invoke-virtual {v7, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_a

    instance-of v0, v2, Lcom/google/gson/q;

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v8, v0, v10}, LX/0zrR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    const-string v11, "tiktok_spu_id"

    if-eqz v7, :cond_b

    const-string v0, "spu_id"

    invoke-virtual {v7, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_b

    instance-of v0, v2, Lcom/google/gson/q;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v11, v0, v10}, LX/0zrR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    iget-object v0, v5, LX/0zrR;->LJ:LX/0znC;

    iget-object v2, v0, LX/0znC;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v2, :cond_c

    iget-object v0, v5, LX/0zrR;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->matchDetail(Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopId:Ljava/lang/String;

    invoke-static {v8, v0, v10}, LX/0zrR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->spuId:Ljava/lang/String;

    invoke-static {v11, v0, v10}, LX/0zrR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "tiktok_spu_name"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->spuName:Ljava/lang/String;

    invoke-static {v2, v0, v10}, LX/0zrR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "external_shop_id"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->externalShopId:Ljava/lang/String;

    invoke-static {v2, v0, v10}, LX/0zrR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "external_shop_name"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopifyShopName:Ljava/lang/String;

    invoke-static {v2, v0, v10}, LX/0zrR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "external_shop_logo_url"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopLogoUrl:Ljava/lang/String;

    invoke-static {v2, v0, v10}, LX/0zrR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "domain_for_display"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->domainForDisplay:Ljava/lang/String;

    invoke-static {v2, v0, v10}, LX/0zrR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "product_platform_id"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->productPlatformId:Ljava/lang/String;

    invoke-static {v2, v0, v10}, LX/0zrR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "related_pid_info"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->relatedPidInfo:Ljava/lang/String;

    invoke-static {v2, v0, v10}, LX/0zrR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    sget-object v2, LX/0zrN;->LIZ:LX/0zrN;

    iget-object v0, v5, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->openUrl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zrN;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "attribution_info"

    if-nez v2, :cond_e

    iget-object v0, v5, LX/0zrR;->LJ:LX/0znC;

    iget-object v6, v0, LX/0znC;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v6, :cond_d

    iget-object v2, v5, LX/0zrR;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getTiktokSpuId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->attributionInfoForProduct$ucp_impl_release(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    :cond_e
    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    const-string v2, "shop_domain"

    iget-object v0, v5, LX/0zrR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0zrR;->LIZJ:Ljava/lang/String;

    const-string v13, "external_product_id"

    invoke-virtual {v10, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0zrR;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "protocol_type"

    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0zrR;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "cart_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget v6, v5, LX/0zrR;->LIZLLL:I

    const-string v3, "cid"

    if-eqz v7, :cond_10

    invoke-virtual {v7, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_10

    instance-of v0, v2, Lcom/google/gson/q;

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    :cond_10
    iget-object v0, v5, LX/0zrR;->LJFF:Landroid/net/Uri;

    if-eqz v0, :cond_16

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_11
    :goto_7
    invoke-static {}, LX/1QeT;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-virtual {v10, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-ne v6, v12, :cond_15

    const/4 v0, 0x1

    :goto_8
    invoke-static {v3, v2, v7, v0, v5}, LX/0zrN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-static {v5, v10}, LX/0zrN;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    const-string v7, "ac_ad_type"

    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0zoP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v3, "open_loop_ucp_params"

    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v10, v2, v5, v6}, LX/0zrN;->LJIIJJI(Ljava/util/Map;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_13
    sget-object v6, LX/0zoW;->LIZ:Ljava/util/Set;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    goto :goto_8

    :cond_16
    move-object v7, v1

    goto/16 :goto_7

    :cond_17
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_18
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v3, v9, LX/0zrM;->LJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "enter_from"

    sparse-switch v0, :sswitch_data_0

    :cond_19
    :goto_a
    const-string v2, "enter_method"

    const-string v0, "recommend_add_to_cart_button"

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "source_page"

    iget-object v0, v9, LX/0zrM;->LJ:Ljava/lang/String;

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "add_to_cart_source"

    move-object/from16 v2, p6

    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v10, v9, LX/0zrM;->LJIJI:Ljava/util/Map;

    iget-object v0, v9, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v0, v0, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->openUrl:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_b
    iput-object v2, v9, LX/0zrM;->LJIJJ:Landroid/net/Uri;

    iget-object v3, v9, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v0, v3, LX/0zrR;->LJ:LX/0znC;

    iget-object v2, v0, LX/0znC;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    iput-object v2, v9, LX/0zrM;->LJIJJLI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v2, :cond_1a

    iget-object v0, v3, LX/0zrR;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->matchDetail(Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->toPdpSupplementData()Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v14

    if-eqz v14, :cond_1a

    iget-object v0, v9, LX/0zrM;->LIZIZ:LX/0zrR;

    iget v0, v0, LX/0zrR;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->promotionText:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->description:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->thumbnailImageList:Ljava/util/List;

    move-object/from16 v57, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->originImageList:Ljava/util/List;

    move-object/from16 v56, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->legacyImageList:Ljava/util/List;

    move-object/from16 v55, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->productHighLights:Ljava/util/List;

    move-object/from16 v54, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sellingPoints:Ljava/util/List;

    move-object/from16 v53, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingStrategy:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingPolicyDetail:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->arrivalDaysDesc:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->isFreeShipping:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnStrategy:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->isFreeReturn:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnRequirement:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopName:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopId:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopLogoUrl:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->externalProductId:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->externalShopId:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sellerProfileId:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->productPlatformId:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sizeChart:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->sizeChartImages:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->variants:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->review:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;

    move-object/from16 v16, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->discounts:Ljava/util/List;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->platformDiscounts:Ljava/util/List;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->domainForDisplay:Ljava/lang/String;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->url:Ljava/lang/String;

    iget-boolean v6, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->fromRecommendationChildPdp:Z

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->descriptionImages:Ljava/util/List;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingTitle:Ljava/lang/String;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shippingDescList:Ljava/util/List;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->returnTitle:Ljava/lang/String;

    iget-boolean v1, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->hideReview:Z

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopScheme:Ljava/lang/String;

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v15

    move-object/from16 v39, v13

    move-object/from16 v40, v12

    move-object/from16 v42, v7

    move/from16 v43, v6

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move/from16 v48, v1

    move-object/from16 v49, v0

    move-object v12, v14

    move-object/from16 v13, v59

    move-object/from16 v14, v58

    move-object/from16 v15, v57

    move-object/from16 v16, v56

    move-object/from16 v17, v55

    move-object/from16 v18, v54

    move-object/from16 v19, v53

    move-object/from16 v20, v52

    move-object/from16 v21, v51

    move-object/from16 v22, v50

    invoke-virtual/range {v12 .. v49}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v1

    :cond_1a
    iput-object v1, v9, LX/0zrM;->LJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    new-instance v12, LX/0zrd;

    iget-object v0, v9, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v13, v0, LX/0zrR;->LIZJ:Ljava/lang/String;

    iget v14, v0, LX/0zrR;->LIZLLL:I

    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v20}, LX/0zrd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    iput-object v12, v9, LX/0zrM;->LJJ:LX/0zrd;

    return-void

    :cond_1b
    move-object v2, v1

    goto/16 :goto_b

    :sswitch_0
    const-string v0, "product_detail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "pdp_recommend"

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :sswitch_1
    const-string v0, "cart"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "cart_recommend"

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :sswitch_2
    const-string v0, "order_detail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "order_details"

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :sswitch_3
    const-string v0, "buy_direct_order_list"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "order_list_page"

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :sswitch_4
    const-string v0, "thank_you"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "thank_you_page"

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1958525f -> :sswitch_0
        0x2e7b20 -> :sswitch_1
        0x23ae5a62 -> :sswitch_2
        0x25afb38c -> :sswitch_3
        0x2f7ee54a -> :sswitch_4
    .end sparse-switch
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/util/Map;)Z
    .locals 7

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->options:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v6

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionDto;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionDto;->values:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionValueDto;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionValueDto;->label:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    return v6

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionDto;->name:Ljava/lang/String;

    invoke-static {v2, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v4, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;)Ljava/util/Map;
    .locals 7

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->options:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->name:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->label:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v6

    :cond_4
    return-object v6

    :cond_5
    return-object v4
.end method


# virtual methods
.method public final LIZ()LX/07lv;
    .locals 1

    iget-object v0, p0, LX/0zrM;->LJIILJJIL:LX/07lv;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/0zrM;->LJIIJJI:LX/03gj;

    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zrf;

    new-instance v2, LX/0zry;

    invoke-direct {v2}, LX/0zry;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0zrf;->LIZ(LX/0zrf;LX/0zs6;LX/0zra;I)LX/0zrf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0zrM;->LJIIZILJ:LX/08BE;

    new-instance v0, LX/0zrx;

    invoke-direct {v0}, LX/0zrx;-><init>()V

    invoke-virtual {v1, v0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v0, p0, LX/0zrM;->LJJII:LX/0zpS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zpS;->LJIIIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL()V
    .locals 1

    invoke-virtual {p0}, LX/0zrM;->LJIILIIL()V

    sget-object v0, LX/0zsE;->INSTANCE:LX/0zsE;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0zrM;->LJIIJ:LX/03gj;

    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/0zrM;->LIZIZ:LX/0zrR;

    invoke-virtual {v0}, LX/0zrR;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJFF(LX/0zpd;I)V
    .locals 12

    iget-object v1, p1, LX/0zpd;->skuSelection:LX/0zpN;

    invoke-static {v1}, LX/0NZj;->LIZIZ(LX/0zpN;)LX/0zrj;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v7, v1, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    iget-object v8, v1, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    if-nez v8, :cond_0

    :goto_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0zpN;->skuOptions:Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zpC;

    iget-object v0, v0, LX/0zpC;->type:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v7, v4

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-boolean v10, v3, LX/0zrj;->LJFF:Z

    iget-object v0, p1, LX/0zpd;->productMedia:LX/0zpO;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_2
    new-instance v5, LX/0zra;

    move v6, p2

    invoke-direct/range {v5 .. v11}, LX/0zra;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Set;ZLjava/lang/String;)V

    iget-object v0, p0, LX/0zrM;->LJIIJJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zrf;

    iget-object v2, v0, LX/0zrf;->LIZ:LX/0zs6;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0zpN;->isVariantLoading()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    sget-object v2, LX/0zsb;->LIZ:LX/0zsb;

    :cond_5
    :goto_3
    iget-object v1, p0, LX/0zrM;->LJIIJJI:LX/03gj;

    new-instance v0, LX/0zrf;

    invoke-direct {v0, v2, v5}, LX/0zrf;-><init>(LX/0zs6;LX/0zra;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, p1, LX/0zpd;->bottomBar:LX/0zpG;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0zpG;->buyNowUiState:LX/0zqG;

    :cond_7
    instance-of v0, v4, LX/0zqE;

    if-eqz v0, :cond_8

    new-instance v2, LX/0zrw;

    iget-object v0, p0, LX/0zrM;->LJFF:LX/0zuM;

    invoke-interface {v0}, LX/0zuM;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0zrw;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-boolean v0, v3, LX/0zrj;->LJFF:Z

    if-nez v0, :cond_9

    new-instance v2, LX/0zrv;

    sget-object v0, LX/0gXY;->UNAVAILABLE:LX/0gXY;

    invoke-direct {v2, v0}, LX/0zrv;-><init>(LX/0gXY;)V

    goto :goto_3

    :cond_9
    iget-boolean v0, v3, LX/0zrj;->LIZLLL:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v3, LX/0zrj;->LIZJ:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0zrM;->LJJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0zrw;

    if-nez v0, :cond_5

    sget-object v2, LX/0zsb;->LIZ:LX/0zsb;

    goto :goto_3

    :cond_a
    sget-object v2, LX/0zsF;->LIZ:LX/0zsF;

    goto :goto_3

    :cond_b
    new-instance v2, LX/0zry;

    invoke-direct {v2}, LX/0zry;-><init>()V

    goto :goto_3

    :cond_c
    move-object v11, v4

    goto :goto_2
.end method

.method public final LJI(ILX/0zuI;)LX/0zru;
    .locals 18

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0zrM;->LJII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v10, LX/0zrM;->LJIIIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0zru;->HANDLED:LX/0zru;

    return-object v0

    :cond_0
    iget-object v0, v10, LX/0zrM;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0zp2;

    if-eqz v0, :cond_1

    check-cast v1, LX/0zp2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v8

    :goto_0
    iget-object v0, v10, LX/0zrM;->LIZIZ:LX/0zrR;

    invoke-virtual {v0}, LX/0zrR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v8, :cond_13

    move/from16 v9, p1

    invoke-virtual {v10, v8, v9}, LX/0zrM;->LJFF(LX/0zpd;I)V

    iget-object v4, v8, LX/0zpd;->skuSelection:LX/0zpN;

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0zpN;->isVariantLoading()Z

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v0, LX/0zru;->HANDLED:LX/0zru;

    return-object v0

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, LX/0zrM;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0zru;->HANDLED:LX/0zru;

    return-object v0

    :cond_3
    invoke-static {v4}, LX/0NZj;->LIZIZ(LX/0zpN;)LX/0zrj;

    move-result-object v1

    iget-boolean v0, v1, LX/0zrj;->LIZLLL:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/0zrj;->LIZJ:Z

    if-nez v0, :cond_12

    iget-boolean v0, v1, LX/0zrj;->LJFF:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0zru;->HANDLED:LX/0zru;

    return-object v0

    :cond_4
    iget-object v7, v10, LX/0zrM;->LJJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    const/16 v3, 0x3f

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v3, v0, v0}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    :goto_1
    iget-object v6, v4, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    if-nez v6, :cond_6

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_6
    iget-object v0, v10, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v0, v0, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    if-eqz v0, :cond_8

    if-eqz v7, :cond_10

    invoke-static {v7, v6}, LX/0zpD;->LJFF(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->id:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v3, v0, v0}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v11, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_10

    :cond_7
    const-string v15, "sku"

    move v13, v9

    move-object v14, v8

    move-object v11, v5

    move-object v12, v6

    move-object v9, v10

    move-object v10, v7

    invoke-virtual/range {v9 .. v15}, LX/0zrM;->LJIILL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;Ljava/util/Map;ILX/0zpd;Ljava/lang/String;)V

    sget-object v0, LX/0zru;->HANDLED:LX/0zru;

    return-object v0

    :cond_8
    if-eqz v7, :cond_10

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    const/4 v5, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->id:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v3, v0, v0}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v11, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-static {v1}, LX/0zrM;->LJIILLIIL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;)Ljava/util/Map;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v0, v14

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_4
    const/4 v2, 0x1

    const/16 v3, 0x3f

    goto :goto_2

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v4, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_c
    if-nez v16, :cond_e

    const/16 v16, 0x1

    move-object v5, v15

    goto :goto_4

    :cond_d
    if-nez v16, :cond_f

    :cond_e
    const/4 v5, 0x0

    :cond_f
    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    if-nez v5, :cond_7

    :cond_10
    invoke-virtual {v10}, LX/0zrM;->LJIILJJIL()V

    sget-object v0, LX/0zru;->HANDLED:LX/0zru;

    return-object v0

    :cond_11
    const/4 v11, 0x0

    if-eqz v4, :cond_5

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0zru;->SKU_SELECTION_REQUIRED:LX/0zru;

    return-object v0

    :cond_13
    iget-boolean v0, v10, LX/0zrM;->LJII:Z

    if-eqz v0, :cond_14

    invoke-virtual {v10}, LX/0zrM;->LJIILJJIL()V

    :cond_14
    sget-object v0, LX/0zru;->HANDLED:LX/0zru;

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v3, p0, LX/0zrM;->LJJII:LX/0zpS;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v0, v0, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0zrM;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0zp2;

    if-eqz v0, :cond_1

    check-cast v1, LX/0zp2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iput-boolean v6, p0, LX/0zrM;->LJJIII:Z

    iput-object v5, p0, LX/0zrM;->LJJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    iget-object v1, p0, LX/0zrM;->LJIJI:Ljava/util/Map;

    const-string v0, "shopify_variant_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0zrM;->LJIIJJI:LX/03gj;

    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zrf;

    sget-object v1, LX/0zsb;->LIZ:LX/0zsb;

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v0}, LX/0zrf;->LIZ(LX/0zrf;LX/0zs6;LX/0zra;I)LX/0zrf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0zpS;->LJIIJJI(Ljava/util/Map;)V

    iget-object v0, p0, LX/0zrM;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0zp2;

    if-eqz v0, :cond_2

    check-cast v1, LX/0zp2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0zrM;->LJIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zrf;

    iget-object v0, v0, LX/0zrf;->LIZIZ:LX/0zra;

    iget v0, v0, LX/0zra;->LIZ:I

    invoke-virtual {p0, v1, v0}, LX/0zrM;->LJFF(LX/0zpd;I)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p2, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0zrM;->LJIJI:Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIIZ()LX/07lr;
    .locals 1

    iget-object v0, p0, LX/0zrM;->LJIIL:LX/07lr;

    return-object v0
.end method

.method public final LJIIJ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;)Z
    .locals 7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->options:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionDto;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionDto;->name:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_1
    const/4 v3, 0x0

    return v3

    :cond_6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionDto;->values:Ljava/util/List;

    iget-object v0, p0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v0, v0, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    if-eqz v0, :cond_a

    if-nez v1, :cond_7

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionValueDto;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionValueDto;->label:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_a
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionValueDto;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionValueDto;->label:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v0, p0, LX/0zrM;->LJJII:LX/0zpS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zpS;->LIZIZ()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0zrM;->LJJII:LX/0zpS;

    iget-object v0, p0, LX/0zrM;->LJJIFFI:LX/03Ld;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0zrM;->LJJIFFI:LX/03Ld;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zrM;->LJJIII:Z

    iput-object v1, p0, LX/0zrM;->LJJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    iget-object v1, p0, LX/0zrM;->LJIJI:Ljava/util/Map;

    const-string v0, "shopify_variant_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 6

    iget-object v0, p0, LX/0zrM;->LJFF:LX/0zuM;

    invoke-interface {v0}, LX/0zuM;->LIZJ()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0zrM;->LJIIJJI:LX/03gj;

    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zrf;

    new-instance v2, LX/0zrw;

    invoke-direct {v2, v5}, LX/0zrw;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0zrf;->LIZ(LX/0zrf;LX/0zs6;LX/0zra;I)LX/0zrf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0zrM;->LJIIZILJ:LX/08BE;

    new-instance v0, LX/0zrz;

    invoke-direct {v0, v5}, LX/0zrz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;Ljava/util/Map;ILX/0zpd;Ljava/lang/String;)V
    .locals 78
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "LX/0zpd;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0zrM;->LJII:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/0zrM;->LJIIIZ:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v1, v1, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    const/16 v18, 0x0

    move-object/from16 v10, p2

    if-eqz v1, :cond_5

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->id:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/16 v19, 0x1

    if-eqz v2, :cond_3

    const/16 v1, 0x3f

    invoke-static {v1, v2, v2}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    :goto_1
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->price:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->amount:Ljava/lang/Long;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->currency:Ljava/lang/String;

    :goto_2
    sget-object v6, LX/0qHV;->LIZ:LX/0qHV;

    move-object/from16 v5, p1

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->id:Ljava/lang/String;

    iget-object v1, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v1, v1, LX/0zrR;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0qHV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3f

    if-eqz v4, :cond_3f

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->availability:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;

    const/4 v11, 0x0

    if-eqz v1, :cond_3f

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;->available:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v1, v1, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    if-eqz v1, :cond_1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->availability:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;->exists:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    :cond_1
    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v2, 0x0

    cmp-long v1, v6, v2

    if-ltz v1, :cond_3f

    if-eqz v8, :cond_3f

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto :goto_3

    :cond_2
    move-object/from16 v3, v18

    move-object/from16 v8, v18

    goto :goto_2

    :cond_3
    move-object/from16 v4, v18

    goto :goto_1

    :cond_4
    move-object/from16 v2, v18

    goto :goto_0

    :cond_5
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->id:Ljava/lang/String;

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v8}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    move/from16 v21, p4

    invoke-static/range {v21 .. v21}, LX/0zur;->LIZ(I)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v2, v0, LX/0zrM;->LJIJI:Ljava/util/Map;

    const-string v1, "shopify_variant_id"

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v1, v1, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    const/16 v3, 0xa

    move-object/from16 v2, p5

    if-eqz v1, :cond_9

    iget-object v1, v2, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v1, :cond_6

    iget-object v5, v1, LX/0zpN;->skuOptions:Ljava/util/List;

    if-nez v5, :cond_7

    :cond_6
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zpC;

    iget-object v1, v1, LX/0zpC;->type:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v24

    goto :goto_7

    :cond_9
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->options:Ljava/util/List;

    if-nez v1, :cond_a

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionDto;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpOptionDto;->name:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v24

    :goto_7
    iget-object v1, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v1, v1, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    if-eqz v1, :cond_26

    iget-object v1, v2, LX/0zpd;->productMedia:LX/0zpO;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_d
    :goto_8
    new-instance v6, LX/0zra;

    move-object/from16 v23, p3

    move/from16 v25, v19

    move-object/from16 v26, v1

    move-object/from16 v20, v6

    move-object/from16 v22, v4

    invoke-direct/range {v20 .. v26}, LX/0zra;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Set;ZLjava/lang/String;)V

    iget-object v9, v0, LX/0zrM;->LJIJJLI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    iget-object v1, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v1, v1, LX/0zrR;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v5, 0x2

    new-array v7, v5, [Ljava/lang/String;

    iget-object v4, v0, LX/0zrM;->LJIJI:Ljava/util/Map;

    const-string v1, "external_shop_id"

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v7, v11

    iget-object v1, v0, LX/0zrM;->LJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->externalShopId:Ljava/lang/String;

    :goto_9
    aput-object v1, v7, v19

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-eqz v9, :cond_24

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->matchDetail(Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->externalShopId:Ljava/lang/String;

    :goto_a
    invoke-static {v1}, LX/0zqX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    new-instance v4, LX/07ZL;

    invoke-direct {v4, v7}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v1, 0x24

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v1

    invoke-static {v4, v1}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    invoke-static {v1}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_e
    if-eqz v9, :cond_3e

    iget-object v8, v0, LX/0zrM;->LJIJJLI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    iget-object v1, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v1, v1, LX/0zrR;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-array v5, v5, [Ljava/lang/String;

    iget-object v4, v0, LX/0zrM;->LJIJI:Ljava/util/Map;

    const-string v1, "tiktok_shop_id"

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v5, v11

    iget-object v1, v0, LX/0zrM;->LJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopId:Ljava/lang/String;

    :goto_b
    aput-object v1, v5, v19

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz v8, :cond_22

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->matchDetail(Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopId:Ljava/lang/String;

    :goto_c
    invoke-static {v1}, LX/0zqX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_f

    new-instance v4, LX/07ZL;

    invoke-direct {v4, v5}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v1, 0x24

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v1

    invoke-static {v4, v1}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    invoke-static {v1}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_f
    iget-object v4, v0, LX/0zrM;->LJIJI:Ljava/util/Map;

    const-string v1, "domain_for_display"

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_20

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_20

    :goto_d
    iget-object v1, v2, LX/0zpd;->shopHeader:LX/0zsZ;

    if-eqz v1, :cond_1d

    iget-object v5, v1, LX/0zsZ;->shopName:Ljava/lang/String;

    if-eqz v5, :cond_1d

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1d

    :goto_e
    iget-object v1, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v1, v1, LX/0zrR;->LIZIZ:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v4, v0, LX/0zrM;->LJIJI:Ljava/util/Map;

    const-string v1, "external_shop_logo_url"

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1a

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a

    :goto_f
    iget-object v11, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v1, v11, LX/0zrR;->LIZJ:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v2, LX/0zpd;->titleRating:LX/0zqz;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/0zqz;->title:Ljava/lang/String;

    move-object/from16 v28, v1

    :goto_10
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->price:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->amount:Ljava/lang/Long;

    move-object/from16 v17, v1

    :goto_11
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->listPrice:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->amount:Ljava/lang/Long;

    move-object/from16 v16, v1

    :goto_12
    iget-object v1, v11, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    if-eqz v1, :cond_14

    iget-object v1, v2, LX/0zpd;->productMedia:LX/0zpO;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_10
    :goto_13
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->eligible:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantEligibleDto;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantEligibleDto;->nativeCheckout:Ljava/lang/Boolean;

    move-object v15, v1

    :goto_14
    iget-object v12, v0, LX/0zrM;->LJIJI:Ljava/util/Map;

    iget-object v1, v0, LX/0zrM;->LJIJJLI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    iget-object v2, v2, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v2, :cond_11

    iget-object v14, v2, LX/0zpN;->skuOptions:Ljava/util/List;

    if-nez v14, :cond_12

    :cond_11
    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v14, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zpC;

    iget-object v2, v2, LX/0zpC;->type:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_13
    move-object/from16 v15, v18

    goto :goto_14

    :cond_14
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->media:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/RemoteImageDto;

    if-eqz v1, :cond_15

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/RemoteImageDto;->url:Ljava/lang/String;

    if-nez v11, :cond_10

    :cond_15
    iget-object v1, v2, LX/0zpd;->productMedia:LX/0zpO;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_13

    :cond_16
    move-object/from16 v11, v18

    goto :goto_13

    :cond_17
    move-object/from16 v16, v18

    goto :goto_12

    :cond_18
    move-object/from16 v17, v18

    goto :goto_11

    :cond_19
    move-object/from16 v28, v18

    goto/16 :goto_10

    :cond_1a
    iget-object v1, v2, LX/0zpd;->shopHeader:LX/0zsZ;

    if-eqz v1, :cond_1b

    iget-object v4, v1, LX/0zsZ;->shopLogo:Ljava/lang/String;

    if-eqz v4, :cond_1b

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1b

    goto/16 :goto_f

    :cond_1b
    iget-object v1, v0, LX/0zrM;->LJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    if-eqz v1, :cond_1c

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopLogoUrl:Ljava/lang/String;

    goto/16 :goto_f

    :cond_1c
    move-object/from16 v4, v18

    goto/16 :goto_f

    :cond_1d
    iget-object v4, v0, LX/0zrM;->LJIJI:Ljava/util/Map;

    const-string v1, "external_shop_name"

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1e

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    goto/16 :goto_e

    :cond_1e
    iget-object v1, v0, LX/0zrM;->LJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    if-eqz v1, :cond_1f

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->shopName:Ljava/lang/String;

    if-eqz v5, :cond_1f

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1f

    goto/16 :goto_e

    :cond_1f
    move-object v5, v7

    goto/16 :goto_e

    :cond_20
    iget-object v1, v0, LX/0zrM;->LJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    if-eqz v1, :cond_21

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->domainForDisplay:Ljava/lang/String;

    if-eqz v7, :cond_21

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_21

    goto/16 :goto_d

    :cond_21
    iget-object v1, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v7, v1, LX/0zrR;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_d

    :cond_22
    move-object/from16 v1, v18

    goto/16 :goto_c

    :cond_23
    move-object/from16 v1, v18

    goto/16 :goto_b

    :cond_24
    move-object/from16 v1, v18

    goto/16 :goto_a

    :cond_25
    move-object/from16 v1, v18

    goto/16 :goto_9

    :cond_26
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->media:Ljava/util/List;

    if-eqz v1, :cond_27

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/RemoteImageDto;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/RemoteImageDto;->url:Ljava/lang/String;

    if-nez v1, :cond_d

    :cond_27
    iget-object v1, v2, LX/0zpd;->productMedia:LX/0zpO;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_8

    :cond_28
    move-object/from16 v1, v18

    goto/16 :goto_8

    :cond_29
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->price:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    if-eqz v2, :cond_3a

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;->currency:Ljava/lang/String;

    :goto_16
    iget-object v14, v0, LX/0zrM;->LJIJJ:Landroid/net/Uri;

    if-eqz v14, :cond_39

    const-string v2, "business_params"

    invoke-static {v14, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_39

    invoke-static/range {v37 .. v37}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_39

    :goto_17
    invoke-static {}, LX/0YCr;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v2, v0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v2, v2, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->openUrl:Ljava/lang/String;

    if-eqz v14, :cond_38

    sget-object v2, LX/0Y39;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v14, v2}, LX/0Yru;->LIZ(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v38

    :goto_18
    new-instance v2, LX/0zrO;

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v24

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v11

    move-object/from16 v32, v15

    move-object/from16 v33, v12

    move-object/from16 v34, v1

    move-object/from16 v35, v13

    move-object/from16 v36, v10

    invoke-direct/range {v20 .. v38}, LX/0zrO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0zra;->LIZJ:Ljava/util/Map;

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v1, v6, LX/0zra;->LIZLLL:Ljava/util/Set;

    invoke-static {v1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iget v7, v6, LX/0zra;->LIZ:I

    iget-object v5, v6, LX/0zra;->LIZIZ:Ljava/lang/String;

    iget-boolean v4, v6, LX/0zra;->LJ:Z

    iget-object v1, v6, LX/0zra;->LJFF:Ljava/lang/String;

    new-instance v17, LX/0zra;

    move-object/from16 v6, v17

    move v7, v7

    move-object v8, v5

    move v11, v4

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, LX/0zra;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Set;ZLjava/lang/String;)V

    iget-object v1, v2, LX/0zrO;->LJIIL:Ljava/util/Map;

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v67

    iget-object v1, v2, LX/0zrO;->LJIILJJIL:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v69

    iget-object v5, v2, LX/0zrO;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v5, :cond_3b

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->shopifyFraudData:Ljava/util/Map;

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v75

    :goto_19
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->products:Ljava/util/Map;

    if-eqz v4, :cond_3c

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->thumbnailImageList:Ljava/util/List;

    if-eqz v4, :cond_36

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v27

    :goto_1b
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->originImageList:Ljava/util/List;

    if-eqz v4, :cond_35

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    :goto_1c
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->legacyImageList:Ljava/util/List;

    if-eqz v4, :cond_34

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v29

    :goto_1d
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->discounts:Ljava/util/List;

    if-eqz v4, :cond_33

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v38

    :goto_1e
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->productHighLights:Ljava/util/List;

    if-eqz v4, :cond_32

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v39

    :goto_1f
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->sellingPoints:Ljava/util/List;

    if-eqz v4, :cond_31

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v40

    :goto_20
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->returnRequirement:Ljava/util/List;

    if-eqz v4, :cond_30

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v47

    :goto_21
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->variants:Ljava/util/List;

    if-eqz v4, :cond_2f

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v55

    :goto_22
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->review:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewSectionDto;

    if-eqz v4, :cond_2c

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewSectionDto;->reviewKeywords:Ljava/util/List;

    if-eqz v6, :cond_2b

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v35

    :goto_23
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewSectionDto;->reviews:Ljava/util/List;

    if-eqz v6, :cond_2d

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewItemDto;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewItemDto;->images:Ljava/util/List;

    if-eqz v6, :cond_2a

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v26

    :goto_25
    iget-object v12, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewItemDto;->author:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewItemDto;->content:Ljava/lang/String;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewItemDto;->star:Ljava/lang/Double;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewItemDto;->starStr:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewItemDto;->timestamp:Ljava/lang/String;

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    invoke-virtual/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewItemDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewItemDto;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_2a
    move-object/from16 v26, v18

    goto :goto_25

    :cond_2b
    move-object/from16 v35, v18

    goto :goto_23

    :cond_2c
    move-object/from16 v56, v18

    goto :goto_26

    :cond_2d
    move-object/from16 v7, v18

    :cond_2e
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewSectionDto;->star:Ljava/lang/Double;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewSectionDto;->starStr:Ljava/lang/String;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewSectionDto;->reviewsCount:Ljava/lang/Integer;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewSectionDto;->summary:Ljava/lang/String;

    move-object/from16 v30, v4

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v6

    move-object/from16 v34, v3

    move-object/from16 v36, v7

    invoke-virtual/range {v30 .. v36}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewSectionDto;->copy(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewSectionDto;

    move-result-object v56

    :goto_26
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->protocolType:Ljava/lang/Integer;

    move-object/from16 v72, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->spuId:Ljava/lang/String;

    move-object/from16 v71, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->spuName:Ljava/lang/String;

    move-object/from16 v70, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopId:Ljava/lang/String;

    move-object/from16 v68, v3

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopName:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->spuImageUrl:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->productId:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->externalVariantId:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopDomain:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->domainForDisplay:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopifyShopName:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->channelName:Ljava/lang/String;

    move-object/from16 v35, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->promotionText:Ljava/lang/String;

    move-object/from16 v36, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->description:Ljava/lang/String;

    move-object/from16 v37, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shippingStrategy:Ljava/lang/String;

    move-object/from16 v41, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shippingPolicyDetail:Ljava/lang/String;

    move-object/from16 v42, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->arrivalDaysDesc:Ljava/lang/String;

    move-object/from16 v43, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->isFreeShipping:Ljava/lang/Integer;

    move-object/from16 v44, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->returnStrategy:Ljava/lang/String;

    move-object/from16 v45, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->isFreeReturn:Ljava/lang/Integer;

    move-object/from16 v46, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shopLogoUrl:Ljava/lang/String;

    move-object/from16 v48, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->externalShopId:Ljava/lang/String;

    move-object/from16 v49, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->productPlatformId:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->stripeProfileId:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->url:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->sizeChart:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->sizeChartImages:Ljava/util/List;

    move-object/from16 v22, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->acAdType:Ljava/lang/Integer;

    move-object/from16 v21, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->pid:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->relatedPidInfo:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->attributionInfo:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->cartConfig:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopCartConfigDto;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->descriptionImages:Ljava/util/List;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shippingTitle:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->shippingDescList:Ljava/util/List;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->returnTitle:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->hideReview:Z

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v48, v48

    move-object/from16 v49, v49

    move-object/from16 v50, v26

    move-object/from16 v51, v25

    move-object/from16 v52, v24

    move-object/from16 v53, v23

    move-object/from16 v54, v22

    move-object/from16 v57, v21

    move-object/from16 v58, v20

    move-object/from16 v59, v12

    move-object/from16 v60, v10

    move-object/from16 v61, v9

    move-object/from16 v62, v8

    move-object/from16 v63, v7

    move-object/from16 v64, v6

    move-object/from16 v65, v4

    move/from16 v66, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v72

    move-object/from16 v22, v71

    move-object/from16 v23, v70

    move-object/from16 v24, v68

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    invoke-virtual/range {v20 .. v66}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendReviewSectionDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopCartConfigDto;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDetailDto;

    move-result-object v1

    invoke-virtual {v11, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xa

    goto/16 :goto_1a

    :cond_2f
    move-object/from16 v55, v18

    goto/16 :goto_22

    :cond_30
    move-object/from16 v47, v18

    goto/16 :goto_21

    :cond_31
    move-object/from16 v40, v18

    goto/16 :goto_20

    :cond_32
    move-object/from16 v39, v18

    goto/16 :goto_1f

    :cond_33
    move-object/from16 v38, v18

    goto/16 :goto_1e

    :cond_34
    move-object/from16 v29, v18

    goto/16 :goto_1d

    :cond_35
    move-object/from16 v28, v18

    goto/16 :goto_1c

    :cond_36
    move-object/from16 v27, v18

    goto/16 :goto_1b

    :cond_37
    move-object/from16 v75, v18

    goto/16 :goto_19

    :cond_38
    move-object/from16 v38, v18

    goto/16 :goto_18

    :cond_39
    move-object/from16 v37, v18

    goto/16 :goto_17

    :cond_3a
    move-object/from16 v10, v18

    goto/16 :goto_16

    :cond_3b
    move-object/from16 v68, v18

    goto :goto_27

    :cond_3c
    move-object/from16 v11, v18

    :cond_3d
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->protocolType:Ljava/lang/Integer;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->paymentType:Ljava/lang/Integer;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->viewSiteType:Ljava/lang/Integer;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->stripeProfileId:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->shopOpenUrl:Ljava/lang/String;

    move-object/from16 v70, v5

    move-object/from16 v71, v7

    move-object/from16 v72, v11

    move-object/from16 v73, v6

    move-object/from16 v74, v4

    move-object/from16 v76, v3

    move-object/from16 v77, v1

    invoke-virtual/range {v70 .. v77}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;->copy(Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    move-result-object v68

    :goto_27
    iget-object v1, v2, LX/0zrO;->LIZ:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v2, LX/0zrO;->LIZIZ:Ljava/lang/String;

    iget-object v14, v2, LX/0zrO;->LIZJ:Ljava/lang/String;

    iget-object v13, v2, LX/0zrO;->LIZLLL:Ljava/lang/String;

    iget-object v12, v2, LX/0zrO;->LJ:Ljava/lang/String;

    iget-object v11, v2, LX/0zrO;->LJFF:Ljava/lang/String;

    iget-object v10, v2, LX/0zrO;->LJI:Ljava/lang/String;

    iget-object v9, v2, LX/0zrO;->LJII:Ljava/lang/String;

    iget-object v8, v2, LX/0zrO;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v7, v2, LX/0zrO;->LJIIIZ:Ljava/lang/Long;

    iget-object v6, v2, LX/0zrO;->LJIIJ:Ljava/lang/String;

    iget-object v5, v2, LX/0zrO;->LJIIJJI:Ljava/lang/Boolean;

    iget-object v4, v2, LX/0zrO;->LJIILL:Ljava/lang/String;

    iget-object v3, v2, LX/0zrO;->LJIILLIIL:Ljava/lang/String;

    iget-object v2, v2, LX/0zrO;->LJIIZILJ:Ljava/lang/String;

    new-instance v1, LX/0zrO;

    move-object/from16 v66, v5

    move-object/from16 v70, v4

    move-object/from16 v71, v3

    move-object/from16 v72, v2

    move-object/from16 v54, v1

    move-object/from16 v55, v16

    move-object/from16 v56, v15

    move-object/from16 v57, v14

    move-object/from16 v58, v13

    move-object/from16 v59, v12

    move-object/from16 v60, v11

    move-object/from16 v61, v10

    move-object/from16 v62, v9

    move-object/from16 v63, v8

    move-object/from16 v64, v7

    move-object/from16 v65, v6

    invoke-direct/range {v54 .. v72}, LX/0zrO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, LX/0zrO;->LIZIZ(LX/0zra;)LX/0zxw;

    move-result-object v3

    if-eqz v3, :cond_3e

    new-instance v5, LX/0zuA;

    move-object/from16 v2, v17

    invoke-direct {v5, v2, v1, v3}, LX/0zuA;-><init>(LX/0zra;LX/0zrO;LX/0zxw;)V

    iget-object v4, v0, LX/0zrM;->LJIIJJI:LX/03gj;

    new-instance v3, LX/0zrf;

    sget-object v2, LX/0zsF;->LIZ:LX/0zsF;

    iget-object v1, v5, LX/0zuA;->LIZ:LX/0zra;

    invoke-direct {v3, v2, v1}, LX/0zrf;-><init>(LX/0zs6;LX/0zra;)V

    invoke-virtual {v4, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    move/from16 v1, v19

    iput-boolean v1, v0, LX/0zrM;->LJIIIZ:Z

    iget-object v4, v0, LX/0zrM;->LIZLLL:LX/033M;

    new-instance v3, LX/0ztw;

    move-object/from16 v2, p6

    move-object/from16 v1, v18

    invoke-direct {v3, v0, v5, v2, v1}, LX/0ztw;-><init>(LX/0zrM;LX/0zuA;Ljava/lang/String;LX/03z4;)V

    const/4 v2, 0x3

    move-object/from16 v1, v18

    move-object/from16 v0, v18

    invoke-static {v4, v1, v0, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3e
    invoke-virtual {v0}, LX/0zrM;->LJIILJJIL()V

    return-void

    :cond_3f
    invoke-virtual {v0}, LX/0zrM;->LJIILJJIL()V

    return-void
.end method

.method public final LLILZ()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0zs7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0zrM;->LJIIJ:LX/03gj;

    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v0, v0, LX/0zrR;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
