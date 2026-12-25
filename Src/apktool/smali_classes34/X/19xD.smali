.class public final LX/19xD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:Le7;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19xF;

    invoke-direct {v0}, LX/19xF;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Le7;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19xD;->LIZ:Le7;

    iput-object p2, p0, LX/19xD;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/19xD;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/19xD;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/19xD;->LJ:J

    sget-boolean v0, LX/0JRe;->LIZ:Z

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "request_start"

    invoke-virtual {p0, v0, v2, v1}, LX/19xD;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0JRe;->LIZLLL(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/19xD;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "stage"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_source"

    iget-object v0, p0, LX/19xD;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;Ljava/util/Map;)LX/19xs;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/19xs;"
        }
    .end annotation

    move-object/from16 v1, p1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->anyCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/19xD;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->extra:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;->logid:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->rank:Ljava/lang/Integer;

    const/16 v0, 0x2ff

    invoke-static {v3, v2, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Ljava/lang/Integer;I)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->schema:Ljava/lang/String;

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v19, v0, 0x1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->rawData:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v20, v0, 0x1

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/19xD;->LIZIZ:Ljava/util/Map;

    invoke-static {v0, v7}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    const-string v6, "log_id"

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    sget-boolean v0, LX/0JRe;->LIZ:Z

    const/4 v0, 0x6

    new-array v8, v0, [Lkotlin/Pair;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->chunkIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v3, Lkotlin/Pair;

    const-string v0, "chunk_index"

    invoke-direct {v3, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v10

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->id:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "any_card_id"

    invoke-direct {v3, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v11

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->type:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "any_card_type"

    invoke-direct {v3, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v8, v0

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->schema:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "lynx_schema"

    invoke-direct {v3, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v8, v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v3, v8, v0

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->LIZ:Ljava/lang/Integer;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "rank"

    invoke-direct {v3, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v3, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "chunk_received"

    invoke-virtual {v4, v0, v7, v3}, LX/19xD;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0JRe;->LIZLLL(Ljava/util/Map;)V

    iget-object v0, v4, LX/19xD;->LIZ:Le7;

    const/16 v24, 0x0

    const/16 v29, 0xfe

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    invoke-static/range {v22 .. v29}, Le7;->LIZ(Le7;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)Le7;

    move-result-object v3

    new-instance v8, LX/19xu;

    iget-object v9, v4, LX/19xD;->LIZJ:Ljava/lang/String;

    iget-wide v10, v4, LX/19xD;->LJ:J

    iget v14, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->chunkIndex:I

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->id:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->type:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->schema:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->LIZ:Ljava/lang/Integer;

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v21}, LX/19xu;-><init>(Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/util/Map;)V

    new-instance v1, LX/19xs;

    const-string v0, "middle_page"

    invoke-direct {v1, v3, v8, v2, v0}, LX/19xs;-><init>(Le7;LX/19xu;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Ljava/lang/String;)V

    return-object v1
.end method
