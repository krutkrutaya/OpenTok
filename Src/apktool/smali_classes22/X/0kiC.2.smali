.class public final LX/0kiC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kjI;


# instance fields
.field public LIZ:LX/0kif;

.field public LIZIZ:LX/0kif;

.field public LIZJ:Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

.field public LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

.field public LJFF:LX/0kmV;

.field public LJI:LX/0ki0;

.field public final LJII:LX/0kiy;

.field public final LJIIIIZZ:LX/0knl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0knv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    new-instance v0, LX/0kiM;

    invoke-direct {v0}, LX/0kiM;-><init>()V

    sput-object v0, LX/0kkr;->LIZ:LX/0kju;

    new-instance v2, LX/0kiy;

    invoke-direct {v2, v0}, LX/0kiy;-><init>(LX/0kiM;)V

    invoke-virtual {v2, v1}, LX/0kiy;->LIZLLL(Lcom/google/gson/n;)V

    iput-object v2, p0, LX/0kiC;->LJII:LX/0kiy;

    new-instance v1, LX/0knl;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0knl;-><init>(I)V

    iget-object v0, v2, LX/0kiy;->LIZJ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    iput-object v0, v1, LX/0knl;->LIZIZ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    invoke-virtual {v2}, LX/0kiy;->LIZIZ()LX/0kl7;

    move-result-object v0

    iput-object v0, v1, LX/0knl;->LIZLLL:LX/0kl7;

    iput-object p0, v1, LX/0knl;->LIZJ:LX/0knt;

    iput-object v1, v2, LX/0kiy;->LJ:LX/0kkL;

    iget-object v0, v2, LX/0kiy;->LIZJ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    iput-object v0, v1, LX/0knl;->LIZIZ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    iput-object v1, p0, LX/0kiC;->LJIIIIZZ:LX/0knl;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0kiC;->LJIIIZ()LX/0ki0;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "a2270.b6661"

    :cond_1
    invoke-interface {v0, p1}, LX/0ki0;->LJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Y1J;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0knj;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0knj;->LJIIIIZZ:LX/0kpc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0kpc;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;
    .locals 1

    iget-object v0, p0, LX/0kiC;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

    return-object v0
.end method

.method public final LJ()LX/0kif;
    .locals 1

    invoke-virtual {p0}, LX/0kiC;->LJIIJ()LX/0kif;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/0knj;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0knj;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/0kiC;->LJIIJJI()LX/0knl;

    move-result-object v0

    const/4 v3, 0x0

    move-object v4, p3

    move-object v1, p2

    move-object v2, p1

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v6}, LX/0knl;->g8(Ljava/lang/String;LX/0knj;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final LJI(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kiK;->LIZ(LX/0kjI;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/util/Collection;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/0kiK;->LIZIZ(LX/0kjI;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0kif;
    .locals 1

    iget-object v0, p0, LX/0kiC;->LIZ:LX/0kif;

    return-object v0
.end method

.method public final LJIIIZ()LX/0ki0;
    .locals 1

    iget-object v0, p0, LX/0kiC;->LJI:LX/0ki0;

    return-object v0
.end method

.method public final LJIIJ()LX/0kif;
    .locals 1

    iget-object v0, p0, LX/0kiC;->LIZIZ:LX/0kif;

    return-object v0
.end method

.method public final LJIIJJI()LX/0knl;
    .locals 1

    iget-object v0, p0, LX/0kiC;->LJIIIIZZ:LX/0knl;

    return-object v0
.end method

.method public final LJIIL(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;LX/0kjf;)LX/0kif;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol<",
            "*>;",
            "LX/0kjf;",
            ")",
            "LX/0kif;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skuId ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->localExtra:LX/0klX;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0klX;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": facade body size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->facade:Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;->body:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0kiC;->LJII:LX/0kiy;

    invoke-virtual {v0, p1, p2}, LX/0kiy;->LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;LX/0kjf;)LX/0kif;

    move-result-object v1

    iput-object v1, p0, LX/0kiC;->LIZ:LX/0kif;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->extension:Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;

    iput-object v0, p0, LX/0kiC;->LIZJ:Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0kif;->LIZIZ:LX/0knd;

    :cond_0
    invoke-static {v2}, LX/0kiK;->LIZJ(LX/0knd;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

    move-result-object v1

    iput-object v1, p0, LX/0kiC;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

    iget-object v0, p0, LX/0kiC;->LIZ:LX/0kif;

    iput-object v0, p0, LX/0kiC;->LIZIZ:LX/0kif;

    iput-object v1, p0, LX/0kiC;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

    :cond_1
    iget-object v0, p0, LX/0kiC;->LIZ:LX/0kif;

    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJIILIIL(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;LX/0kjf;Z)LX/0kif;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol<",
            "*>;",
            "LX/0kjf;",
            "Z)",
            "LX/0kif;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skuId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    move-object/from16 v4, p1

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->localExtra:LX/0klX;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0klX;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": needMerge = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LIZ(Ljava/lang/String;)V

    move-object/from16 v3, p0

    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    sget-object v0, LX/0kEC;->LIZ:Ljava/util/List;

    iget-object v0, v3, LX/0kiC;->LIZ:LX/0kif;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0kif;->LIZLLL:Ljava/util/Map;

    :goto_1
    iget-object v7, v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->data:Ljava/util/Map;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v6, v13

    :cond_0
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    iget-object v0, v11, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->features:Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->type:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0kEC;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kED;

    if-eqz v9, :cond_0

    iget-object v0, v11, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->features:Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->dataBehavior:Ljava/lang/Integer;

    sget-object v0, LX/0kj9;->MERGE:LX/0kj9;

    invoke-virtual {v0}, LX/0kj9;->getType()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, v11, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->itemData:Lcom/google/gson/n;

    if-eqz v1, :cond_0

    if-eqz v8, :cond_2

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->itemData:Lcom/google/gson/n;

    :goto_3
    invoke-interface {v9, v0, v1}, LX/0kED;->LIZIZ(Lcom/google/gson/n;Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v12

    if-eq v12, v1, :cond_0

    const/16 v16, 0x7d

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v11 .. v16}, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->LIZIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Data;Lcom/google/gson/n;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    move-result-object v2

    iget-object v1, v2, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->LIZIZ:Ljava/util/Map;

    iget-object v0, v11, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v0, v13

    goto :goto_3

    :cond_3
    move-object v8, v13

    goto :goto_1

    :cond_4
    move-object v0, v13

    goto/16 :goto_0

    :cond_5
    iget-object v1, v3, LX/0kiC;->LIZ:LX/0kif;

    goto :goto_5

    :cond_6
    if-eqz v6, :cond_9

    const/16 v11, 0x37

    move-object v7, v13

    move-object v8, v13

    move-object v9, v6

    move-object v10, v13

    move-object v6, v4

    invoke-static/range {v6 .. v11}, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;Lcom/bytedance/goda/v2/model/dto/GlobalStruct;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;I)Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    move-result-object v7

    iget-object v0, v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->localExtra:LX/0klX;

    iput-object v0, v7, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->localExtra:LX/0klX;

    :goto_4
    iget-object v5, v3, LX/0kiC;->LJII:LX/0kiy;

    iget-object v6, v3, LX/0kiC;->LIZ:LX/0kif;

    new-instance v10, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x183

    invoke-direct {v10, v4, v3, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;LX/0kiC;I)V

    const/4 v9, 0x0

    move-object/from16 v8, p2

    invoke-virtual/range {v5 .. v10}, LX/0kiy;->LIZJ(LX/0kif;Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;LX/0kjf;ZLkotlin/jvm/functions/Function1;)LX/0kif;

    move-result-object v1

    :goto_5
    iput-object v1, v3, LX/0kiC;->LIZIZ:LX/0kif;

    iget-object v0, v3, LX/0kiC;->LIZ:LX/0kif;

    if-ne v1, v0, :cond_7

    iget-object v0, v3, LX/0kiC;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

    :goto_6
    iput-object v0, v3, LX/0kiC;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

    iget-object v0, v3, LX/0kiC;->LIZIZ:LX/0kif;

    return-object v0

    :cond_7
    if-eqz v1, :cond_8

    iget-object v13, v1, LX/0kif;->LIZIZ:LX/0knd;

    :cond_8
    invoke-static {v13}, LX/0kiK;->LIZJ(LX/0knd;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v7, v4

    goto :goto_4
.end method

.method public final Su()LX/0kmV;
    .locals 1

    iget-object v0, p0, LX/0kiC;->LJFF:LX/0kmV;

    return-object v0
.end method
