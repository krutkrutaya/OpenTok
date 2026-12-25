.class public final LX/1QOI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1QOI;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method

.method public static LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p1, Lcom/google/gson/m;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p1, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static LIZJ(Lcom/google/gson/n;Ljava/lang/String;)LX/1QOJ;
    .locals 20

    const-string v0, "states"

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/1QOI;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    const-string v4, "updatedAt"

    const/16 v2, 0x10

    const/16 v6, 0xa

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v1

    if-ge v1, v2, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v11

    const-string v1, "value"

    invoke-static {v11, v1}, LX/1QOI;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    const-string v1, "anchor"

    invoke-static {v11, v1}, LX/1QOI;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    const-string v1, "points"

    invoke-virtual {v11, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v7

    if-eqz v7, :cond_1

    instance-of v1, v7, Lcom/google/gson/h;

    if-eqz v1, :cond_1

    invoke-virtual {v7}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v9, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v11, v4}, LX/1QOI;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    const-string v1, "reachedAt"

    invoke-static {v11, v1}, LX/1QOI;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    const-string v1, "lockedAt"

    invoke-static {v11, v1}, LX/1QOI;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    new-instance v14, LX/0djQ;

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v20}, LX/0djQ;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_4
    const-string v1, "lastEvent"

    invoke-static {v5, v1}, LX/1QOI;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v9

    if-eqz v9, :cond_8

    const-string v1, "name"

    invoke-virtual {v9, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v7

    if-eqz v7, :cond_8

    instance-of v1, v7, Lcom/google/gson/m;

    if-nez v1, :cond_8

    invoke-virtual {v7}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    const-string v0, "metadata"

    invoke-static {v9, v0}, LX/1QOI;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v2, :cond_5

    move v2, v0

    :cond_5
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_7
    new-instance v0, LX/1QOK;

    invoke-direct {v0, v8, v7}, LX/1QOK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-static {v5, v4}, LX/1QOI;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/1QOJ;

    move-object/from16 v4, p1

    invoke-direct {v1, v4, v3, v0, v2}, LX/1QOJ;-><init>(Ljava/lang/String;Ljava/util/Map;LX/1QOK;Ljava/lang/Long;)V

    return-object v1
.end method
