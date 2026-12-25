.class public final LX/0kiE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0kiE;

.field public static final LIZIZ:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kiE;

    invoke-direct {v0}, LX/0kiE;-><init>()V

    sput-object v0, LX/0kiE;->LIZ:LX/0kiE;

    new-instance v0, LX/0kjh;

    invoke-direct {v0}, LX/0kjh;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, LX/0kiE;->LIZIZ:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;Lcom/google/gson/n;Ljava/lang/String;)Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v15, p0

    if-nez v15, :cond_0

    return-object v4

    :cond_0
    sget-object v0, LX/0qGW;->LIZ:LX/0qGW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v15, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->global:Lcom/bytedance/goda/v2/model/dto/GlobalStruct;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;->commonParamsContext:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "preview_bindings"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0qGW;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v5, "preview_stage"

    if-nez v0, :cond_2

    sget-object v2, LX/0kBQ;->ERR_GODA_30000:LX/0kBQ;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bindings"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0kBS;->LIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v15

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v0, v15, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->data:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    if-eqz v9, :cond_3

    iget-object v2, v9, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->itemData:Lcom/google/gson/n;

    if-eqz v2, :cond_3

    sget-object v1, LX/0qGW;->LIZ:LX/0qGW;

    if-nez p1, :cond_4

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7, v0}, LX/0qGW;->LIZ(Lcom/google/gson/n;Ljava/util/List;Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v14, 0x3d

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v9 .. v14}, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->LIZIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Data;Lcom/google/gson/n;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    move-result-object v2

    iget-object v1, v2, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->LIZIZ:Ljava/util/Map;

    iget-object v0, v9, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v0, p1

    goto :goto_2

    :cond_5
    invoke-static {v6}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v15

    :cond_6
    const/16 v16, 0x0

    iget-object v0, v15, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->data:Ljava/util/Map;

    if-nez v0, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_7
    invoke-static {v0, v3}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const/16 p1, 0x37

    move-object/from16 v17, v16

    move-object/from16 p0, v16

    invoke-static/range {v15 .. v20}, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;Lcom/bytedance/goda/v2/model/dto/GlobalStruct;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;I)Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    move-result-object v0

    iget-object v1, v15, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->localExtra:LX/0klX;

    iput-object v1, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->localExtra:LX/0klX;

    sget-object v2, LX/0ki9;->LIZ:LX/0ki9;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    invoke-static {v0, v1, v2}, LX/0ki9;->LIZJ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;Ljava/util/Set;Ljava/lang/String;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v4, v0

    :goto_4
    check-cast v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    return-object v4

    :cond_8
    sget-object v2, LX/0kBQ;->ERR_GODA_30000:LX/0kBQ;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fill"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0kBS;->LIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_4

    :cond_9
    return-object v15
.end method

.method public static LIZIZ(Lcom/google/gson/n;)Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/0Hmr;->LIZJ()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/0kiE;->LIZIZ:Ljava/lang/reflect/Type;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    if-eqz p0, :cond_2

    sget-object v3, LX/0ki9;->LIZ:LX/0ki9;

    iget-object v0, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->data:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/0qGW;->LIZ:LX/0qGW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->global:Lcom/bytedance/goda/v2/model/dto/GlobalStruct;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;->commonParamsContext:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "preview_bindings"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_2
    move-object p0, v4

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/0qGW;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_4
    invoke-static {v2, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, v4}, LX/0ki9;->LIZJ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;Ljava/util/Set;Ljava/lang/String;)V

    :goto_3
    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {p0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v4, p0

    :cond_5
    check-cast v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    return-object v4
.end method
