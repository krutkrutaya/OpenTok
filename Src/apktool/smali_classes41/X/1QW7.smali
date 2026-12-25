.class public final LX/1QW7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QWE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03SM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/1QWD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    move-object v1, p0

    check-cast v1, Ljava/util/Map;

    const-string v0, "timeout_ms"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    new-instance p0, LX/06tE;

    invoke-direct {p0}, LX/06tE;-><init>()V

    int-to-long v0, v0

    iput-wide v0, p0, LX/06su;->LJIIIIZZ:J

    :cond_1
    return-object p0
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[BLjava/lang/Object;)LX/1QW8;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/Object;",
            ")",
            "LX/1QW8;"
        }
    .end annotation

    const/4 v5, 0x0

    if-nez p1, :cond_0

    move-object v8, v5

    goto :goto_1

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v2, LX/1QW5;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1QW5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-static/range {p4 .. p4}, LX/1QW7;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    move-object v10, p3

    move-object v9, p2

    move-object v7, p0

    invoke-interface/range {v6 .. v11}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->post(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BLjava/lang/Object;)LX/1KPB;

    move-result-object v0

    invoke-interface {v0}, LX/1KPB;->execute()LX/1QWA;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v3, v4, LX/1QWA;->LIZIZ:I

    iget-object v0, v4, LX/1QWA;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QW5;

    invoke-virtual {v0}, LX/1QW5;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/1QW5;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, v4, LX/1QWA;->LJ:[B

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    move-object v0, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    new-instance v1, LX/1QW9;

    invoke-direct {v1}, LX/1QW9;-><init>()V

    iput v3, v1, LX/1QW9;->LIZLLL:I

    iput-object v5, v1, LX/1QW9;->LIZ:Ljava/util/Map;

    iput-object v0, v1, LX/1QW9;->LIZIZ:[B

    new-instance v0, LX/1QW8;

    invoke-direct {v0, v1}, LX/1QW8;-><init>(LX/1QW9;)V

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, LX/1QW9;

    invoke-direct {v1}, LX/1QW9;-><init>()V

    iput-object v0, v1, LX/1QW9;->LIZJ:Ljava/lang/Exception;

    new-instance v0, LX/1QW8;

    invoke-direct {v0, v1}, LX/1QW8;-><init>(LX/1QW9;)V

    return-object v0
.end method

.method public static final LIZJ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[BLjava/lang/Object;)LX/1QW8;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/Object;",
            ")",
            "LX/1QW8;"
        }
    .end annotation

    const-string v6, "TTLivePlayerNetworkClient"

    const-string v0, "postWithoutCommonParameters"

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->do3rdPartPost(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[B)LX/064S;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/064S;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/064S;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v1

    invoke-static {p4}, LX/1QW7;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/client/Request;->setExtraInfo(Ljava/lang/Object;)V

    :cond_1
    const/4 p2, -0x1

    const/4 p0, 0x0

    :try_start_0
    invoke-interface {v2}, LX/064S;->execute()LX/06GO;

    move-result-object v3

    iget-object v0, v3, LX/06GO;->LIZ:LX/06uT;

    iget p1, v0, LX/06uT;->LIZIZ:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    iget-object v1, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v4

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x400

    new-array v2, v0, [B

    :goto_1
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-eq v1, p2, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    move-object v2, p0

    move-object p0, v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    move p2, p1

    :goto_2
    const-string v0, "postWithoutCommonParameters error"

    invoke-static {v6, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move p1, p2

    :goto_3
    new-instance v1, LX/1QW9;

    invoke-direct {v1}, LX/1QW9;-><init>()V

    iput-object v5, v1, LX/1QW9;->LIZ:Ljava/util/Map;

    iput-object p0, v1, LX/1QW9;->LIZIZ:[B

    iput-object v2, v1, LX/1QW9;->LIZJ:Ljava/lang/Exception;

    iput p1, v1, LX/1QW9;->LIZLLL:I

    new-instance v0, LX/1QW8;

    invoke-direct {v0, v1}, LX/1QW8;-><init>(LX/1QW9;)V

    return-object v0
.end method
