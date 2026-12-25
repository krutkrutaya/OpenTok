.class public final LX/06ks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06kX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTriggerId()Ljava/lang/String;
    .locals 1

    const-string v0, "okhttp_call_server_intercept"

    return-object v0
.end method

.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 0

    return-void
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 19

    const/4 v2, 0x0

    if-eqz p5, :cond_1

    invoke-static/range {p5 .. p5}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0ODM;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ODM;

    :goto_1
    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-instance v0, LX/03Of;

    invoke-direct {v0, v3, v2}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/0ODM;->request()Lokhttp3/Request;

    move-result-object v8

    if-nez v8, :cond_3

    new-instance v0, LX/03Of;

    invoke-direct {v0, v3, v2}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-virtual {v8}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    iget-object v11, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    :try_start_0
    new-instance v4, Ljava/net/URI;

    invoke-direct {v4, v11}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v8}, Lokhttp3/Request;->headers()LX/0OdL;

    move-result-object v7

    iget-object v1, v7, LX/0OdL;->LIZ:[Ljava/lang/String;

    array-length v0, v1

    div-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_5

    array-length v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_4

    const/16 v1, 0x10

    :cond_4
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v6

    :goto_2
    iget-boolean v0, v6, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v7, v0}, LX/0OdL;->LJ(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v0}, LX/0OdL;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v15, v2

    :cond_6
    new-instance v7, LX/07SI;

    const-string v9, "okhttp_call_server_intercept"

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07VN;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v16

    if-eqz v15, :cond_8

    const-string v0, "Cookie"

    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/07VN;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    move-object/from16 v0, p7

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/03OU;->LJ:[Ljava/lang/String;

    :goto_4
    move-object v4, v7

    move-object/from16 v18, v0

    invoke-direct/range {v7 .. v18}, LX/07SI;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/06lo;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    aput-object v0, v1, v3

    invoke-static {v4, v1}, LX/06lo;->LIZIZ(LX/07SI;[Ljava/util/concurrent/CopyOnWriteArrayList;)Z

    new-instance v0, LX/03Of;

    invoke-direct {v0, v3, v2}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_7
    move-object v0, v2

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto :goto_3

    :catch_0
    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, LX/0dsb;

    invoke-direct {v5, v11}, LX/0dsb;-><init>(Ljava/lang/String;)V

    const-string v4, "CallServerInterceptorHookStrategy"

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v0, v4, v1, v5}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/03Of;

    invoke-direct {v0, v3, v2}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method
