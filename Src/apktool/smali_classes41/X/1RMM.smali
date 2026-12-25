.class public final synthetic LX/1RMM;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1RMO;",
        "LX/1RMN;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1RML;

    const-string v4, "prepareBrandZoneReload"

    const-string v5, "prepareBrandZoneReload(Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/hybrid/launch/BrandZoneCardRefreshResult;)Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/hybrid/launch/BrandZoneCardRefreshManager$PreparedReload;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    check-cast v6, LX/1RMO;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v7, LX/1RML;

    iget-object v3, v7, LX/1RML;->LLJJL:LX/1Ayg;

    instance-of v0, v3, LX/1Ayj;

    if-eqz v0, :cond_e

    check-cast v3, LX/1Ayj;

    if-eqz v3, :cond_e

    iget-object v8, v7, LX/1RML;->LLJJJJLIIL:LX/1RMR;

    if-eqz v8, :cond_d

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/search/BrandZoneCardStruct;

    iget-object v0, v6, LX/1RMO;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->getRawAdData()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    iget-object v0, v6, LX/1RMO;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->getDynamicAwemeMaps()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/BrandZoneCardStruct;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/util/Map;)V

    iget-object v4, v6, LX/1RMO;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_0
    iget-object v2, v3, LX/1Ayj;->LIZIZ:Ljava/lang/String;

    iget-object v1, v3, LX/1Ayj;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v3, LX/1Ayj;->LJ:Ljava/lang/String;

    new-instance v3, LX/1Ayj;

    move-object v9, v3

    move-object v10, v5

    move-object v11, v2

    move-object v12, v4

    move-object v13, v1

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/1Ayj;-><init>(Lcom/ss/android/ugc/aweme/feed/model/search/BrandZoneCardStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v7, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v8, v3, v0}, LX/1RMR;->LIZIZ(LX/1Ayg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v7, v3, v5}, LX/1RML;->LIZJ(LX/1Ayg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/google/gson/n;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-static {v5}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x40

    new-instance v4, LX/0ElG;

    move-object v11, v5

    move-object v8, v4

    invoke-direct/range {v8 .. v16}, LX/0ElG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Ljava/lang/String;I)V

    iget-object v2, v7, LX/1RML;->LLJJIJI:LX/1RMd;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/1RMd;->jd()Lcom/ss/android/ugc/aweme/IAnoleManager;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v2, v4, LX/0ElG;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v18

    if-eqz v18, :cond_6

    sget-object v2, LX/1B3W;->SEARCH_AD_HYBRID_CARD:LX/1B3W;

    invoke-virtual {v2}, LX/1B3W;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0CfZ;

    invoke-interface {v2}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v10

    move-object/from16 v2, v18

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v14

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v11

    cmp-long v2, v14, v11

    if-nez v2, :cond_1

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    check-cast v9, LX/0CfZ;

    if-eqz v9, :cond_5

    iput-object v3, v7, LX/1RML;->LLJJL:LX/1Ayg;

    iput-object v5, v7, LX/1RML;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v7, LX/1RML;->LLJJJ:LX/1BCf;

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/1BCf;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_2

    iget-object v2, v6, LX/1RMO;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;

    invoke-interface {v3, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v2, LX/1RMN;

    invoke-direct {v2, v9, v4, v0, v1}, LX/1RMN;-><init>(LX/0CfZ;LX/0ElG;J)V

    return-object v2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    iget-object v4, v3, LX/1Ayj;->LIZJ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing Brand Zone reload component"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing refreshed Anole components"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing Anole manager"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing aid in refreshed brand zone card"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing creative id in refreshed brand zone card"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing raw ad data in refreshed brand zone card"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to build refreshed brand zone client data"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to parse refreshed brand zone card"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing brand hybrid strategy"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Brand zone refresh is only available for BrandAd"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
