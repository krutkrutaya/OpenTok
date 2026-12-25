.class public final LX/07TS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;LX/064S;Ljava/lang/String;LX/03OU;I)LX/03Of;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/064S<",
            "*>;",
            "Ljava/lang/String;",
            "LX/03OU;",
            "I)",
            "LX/03Of;"
        }
    .end annotation

    move-object/from16 v10, p1

    invoke-interface {v10}, LX/064S;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v8, :cond_0

    new-instance v0, LX/03Of;

    invoke-direct {v0, v3, v2}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    new-instance v0, LX/03Of;

    invoke-direct {v0, v3, v2}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_1
    :try_start_0
    new-instance v6, Ljava/net/URI;

    invoke-direct {v6, v13}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    iget-object v4, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v5, v2

    :cond_4
    new-instance v9, LX/07SI;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07VN;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-eqz v5, :cond_6

    const-string v0, "Cookie"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/07VN;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    move-object/from16 v0, p3

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/03OU;->LJ:[Ljava/lang/String;

    :cond_5
    const/4 v0, 0x1

    move-object/from16 v11, p0

    move-object/from16 p3, v2

    move-object/from16 p0, v5

    invoke-direct/range {v9 .. v20}, LX/07SI;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    new-array v1, v0, [Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/06lo;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    aput-object v0, v1, v3

    invoke-static {v9, v1}, LX/06lo;->LIZIZ(LX/07SI;[Ljava/util/concurrent/CopyOnWriteArrayList;)Z

    new-instance v1, LX/03Of;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v1

    :cond_6
    move-object v0, v2

    goto :goto_1

    :catch_0
    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0dsc;

    invoke-direct {v1, v13}, LX/0dsc;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    move-object/from16 v4, p2

    invoke-static {v0, v4, v2, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/03Of;

    invoke-direct {v0, v3, v2}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method
