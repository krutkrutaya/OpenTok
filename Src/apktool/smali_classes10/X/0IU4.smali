.class public final LX/0IU4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/service/network/LynxHttpService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LL:Lcom/lynx/jsbridge/network/HttpRequest;

.field public final LLJJIJI:LX/0ISr;

.field public final LLJJIJIIJIL:LX/1WRm;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/lynx/jsbridge/network/HttpRequest;LX/0ISr;LX/1WRm;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IU4;->LL:Lcom/lynx/jsbridge/network/HttpRequest;

    iput-object p2, p0, LX/0IU4;->LLJJIJI:LX/0ISr;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0IU4;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0IU4;->LLJJIJIIJIL:LX/1WRm;

    iget-object v1, p1, Lcom/lynx/jsbridge/network/HttpRequest;->LJFF:Lcom/lynx/react/bridge/JavaOnlyMap;

    const-string/jumbo v0, "useStreaming"

    invoke-virtual {v1, v0, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0IU4;->LLJJIJIL:Z

    iget-object v1, p1, Lcom/lynx/jsbridge/network/HttpRequest;->LJFF:Lcom/lynx/react/bridge/JavaOnlyMap;

    const-string v0, "enableFetchAPIStandardStreaming"

    invoke-virtual {v1, v0, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0IU4;->LLJJJ:Z

    return-void
.end method

.method public static LIZIZ(Lcom/lynx/jsbridge/network/HttpResponse;Ljava/util/List;)V
    .locals 8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/lynx/jsbridge/network/HttpResponse;->getHttpHeaders()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string/jumbo v5, "set-cookie"

    move-object v3, v5

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06FZ;

    iget-object v0, v2, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static LIZJ(Lcom/lynx/jsbridge/network/HttpResponse;Ljava/lang/String;II)V
    .locals 3

    iput-object p1, p0, Lcom/lynx/jsbridge/network/HttpResponse;->LIZIZ:Ljava/lang/String;

    iput p2, p0, Lcom/lynx/jsbridge/network/HttpResponse;->LIZ:I

    invoke-virtual {p0}, Lcom/lynx/jsbridge/network/HttpResponse;->getCustomInfo()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v2

    const-string v1, "clientCode"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/lynx/jsbridge/network/HttpResponse;->getCustomInfo()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    const-string v0, "errorMessage"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZLLL(Ljava/io/InputStream;)[B
    .locals 5

    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-direct {v4, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x1000

    new-array v2, v0, [B

    :goto_0
    invoke-virtual {v4, v2}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    sget-object v2, LX/0CAU;->LIZIZ:LX/0CAV;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0IU4;->LL:Lcom/lynx/jsbridge/network/HttpRequest;

    invoke-interface {v2, v1}, LX/0CAV;->LIZIZ(Lcom/lynx/jsbridge/network/HttpRequest;)V

    iget-object v1, v0, LX/0IU4;->LL:Lcom/lynx/jsbridge/network/HttpRequest;

    iget-object v7, v1, Lcom/lynx/jsbridge/network/HttpRequest;->LIZ:Ljava/lang/String;

    iget-object v4, v1, Lcom/lynx/jsbridge/network/HttpRequest;->LIZIZ:Ljava/lang/String;

    iget-object v8, v1, Lcom/lynx/jsbridge/network/HttpRequest;->LJ:Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v4, :cond_f

    iget-object v6, v1, Lcom/lynx/jsbridge/network/HttpRequest;->LJFF:Lcom/lynx/react/bridge/JavaOnlyMap;

    const-string/jumbo v1, "needCommonParams"

    const/4 v3, 0x1

    invoke-virtual {v6, v1, v3}, Lcom/lynx/react/bridge/JavaOnlyMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string/jumbo v1, "params"

    invoke-virtual {v6, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->getMap(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v2

    const-string/jumbo v1, "priorityLevel"

    invoke-virtual {v6, v1, v3}, Lcom/lynx/react/bridge/JavaOnlyMap;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v2}, LX/0IU5;->LIZ(Lcom/lynx/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object v13

    :try_start_0
    invoke-static {v4, v13}, LX/07Fj;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Content-Type"

    invoke-virtual {v8, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0IU4;->LL:Lcom/lynx/jsbridge/network/HttpRequest;

    iget-object v2, v1, Lcom/lynx/jsbridge/network/HttpRequest;->LIZLLL:[B

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    new-instance v15, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {v15, v3, v2, v1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    :goto_0
    invoke-static {v8}, LX/0IU5;->LIZ(Lcom/lynx/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, LX/06FZ;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v3, v2, v1}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-array v2, v1, [B

    new-instance v15, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {v15, v3, v2, v1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v3, LX/06tE;

    invoke-direct {v3}, LX/06tE;-><init>()V

    iget-object v1, v0, LX/0IU4;->LL:Lcom/lynx/jsbridge/network/HttpRequest;

    iget-object v2, v1, Lcom/lynx/jsbridge/network/HttpRequest;->LJ:Lcom/lynx/react/bridge/JavaOnlyMap;

    const-string v1, "Cookie"

    invoke-virtual {v2, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v3, LX/06su;->LJIJI:Z

    invoke-static {v6}, Lcom/bytedance/lynx/service/network/LynxHttpService;->getRequestTimeoutMs(Lcom/lynx/react/bridge/ReadableMap;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v3, LX/06su;->LJIIIIZZ:J

    :cond_3
    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0CAU;->LIZ:LX/0CAP;

    if-nez v1, :cond_4

    new-instance v1, LX/1bjD;

    invoke-direct {v1}, LX/1bjD;-><init>()V

    :cond_4
    invoke-interface {v1, v2}, LX/0CAP;->LIZ(Ljava/lang/String;)LX/0IU6;

    move-result-object v2

    iget-object v12, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    const-string v1, "GET"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x3

    const/4 v4, 0x2

    if-eqz v1, :cond_9

    invoke-virtual {v0}, LX/0IU4;->LJ()Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/bytedance/lynx/service/network/NetApi;

    invoke-interface {v2, v1}, LX/0IU6;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/service/network/NetApi;

    const/4 v6, -0x1

    move-object v4, v1

    move v5, v10

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    move-object v10, v3

    invoke-interface/range {v4 .. v10}, Lcom/bytedance/lynx/service/network/NetApi;->doGetStreaming(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v2

    :goto_2
    new-instance v1, LX/0IUA;

    invoke-direct {v1, v0}, LX/0IUA;-><init>(LX/0IU4;)V

    invoke-interface {v2, v1}, LX/064S;->enqueue(LX/073W;)V

    return-void

    :cond_5
    if-nez v5, :cond_6

    const-class v1, Lcom/bytedance/lynx/service/network/NetApi;

    invoke-interface {v2, v1}, LX/0IU6;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/service/network/NetApi;

    const/4 v6, -0x1

    move-object v4, v1

    move v5, v10

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    move-object v10, v3

    invoke-interface/range {v4 .. v10}, Lcom/bytedance/lynx/service/network/NetApi;->doGetLow(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v2

    goto :goto_2

    :cond_6
    if-ne v5, v4, :cond_7

    const-class v1, Lcom/bytedance/lynx/service/network/NetApi;

    invoke-interface {v2, v1}, LX/0IU6;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/service/network/NetApi;

    const/4 v6, -0x1

    move-object v4, v1

    move v5, v10

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    move-object v10, v3

    invoke-interface/range {v4 .. v10}, Lcom/bytedance/lynx/service/network/NetApi;->doGetHigh(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v2

    goto :goto_2

    :cond_7
    if-ne v5, v6, :cond_8

    const-class v1, Lcom/bytedance/lynx/service/network/NetApi;

    invoke-interface {v2, v1}, LX/0IU6;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/service/network/NetApi;

    const/4 v6, -0x1

    move-object v4, v1

    move v5, v10

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    move-object v10, v3

    invoke-interface/range {v4 .. v10}, Lcom/bytedance/lynx/service/network/NetApi;->doGetImmediate(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v2

    goto :goto_2

    :cond_8
    const-class v1, Lcom/bytedance/lynx/service/network/NetApi;

    invoke-interface {v2, v1}, LX/0IU6;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/service/network/NetApi;

    const/4 v6, -0x1

    move-object v4, v1

    move v5, v10

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    move-object v10, v3

    invoke-interface/range {v4 .. v10}, Lcom/bytedance/lynx/service/network/NetApi;->doGet(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v2

    goto :goto_2

    :cond_9
    const-string v1, "POST"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, LX/0IU4;->LJ()Z

    move-result v1

    if-eqz v1, :cond_a

    const-class v1, Lcom/bytedance/lynx/service/network/NetApi;

    invoke-interface {v2, v1}, LX/0IU6;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/lynx/service/network/NetApi;

    const/4 v11, -0x1

    move-object/from16 v16, v3

    invoke-interface/range {v9 .. v16}, Lcom/bytedance/lynx/service/network/NetApi;->doPostStreaming(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Object;)LX/064S;

    move-result-object v2

    goto :goto_2

    :cond_a
    if-nez v5, :cond_b

    const-class v1, Lcom/bytedance/lynx/service/network/NetApi;

    invoke-interface {v2, v1}, LX/0IU6;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/lynx/service/network/NetApi;

    const/4 v11, -0x1

    move-object/from16 v16, v3

    invoke-interface/range {v9 .. v16}, Lcom/bytedance/lynx/service/network/NetApi;->doPostLow(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Object;)LX/064S;

    move-result-object v2

    goto/16 :goto_2

    :cond_b
    if-ne v5, v4, :cond_c

    const-class v1, Lcom/bytedance/lynx/service/network/NetApi;

    invoke-interface {v2, v1}, LX/0IU6;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/lynx/service/network/NetApi;

    const/4 v11, -0x1

    move-object/from16 v16, v3

    invoke-interface/range {v9 .. v16}, Lcom/bytedance/lynx/service/network/NetApi;->doPostHigh(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Object;)LX/064S;

    move-result-object v2

    goto/16 :goto_2

    :cond_c
    if-ne v5, v6, :cond_d

    const-class v1, Lcom/bytedance/lynx/service/network/NetApi;

    invoke-interface {v2, v1}, LX/0IU6;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/lynx/service/network/NetApi;

    const/4 v11, -0x1

    move-object/from16 v16, v3

    invoke-interface/range {v9 .. v16}, Lcom/bytedance/lynx/service/network/NetApi;->doPostImmediate(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Object;)LX/064S;

    move-result-object v2

    goto/16 :goto_2

    :cond_d
    const-class v1, Lcom/bytedance/lynx/service/network/NetApi;

    invoke-interface {v2, v1}, LX/0IU6;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/lynx/service/network/NetApi;

    const/4 v11, -0x1

    move-object/from16 v16, v3

    invoke-interface/range {v9 .. v16}, Lcom/bytedance/lynx/service/network/NetApi;->doPost(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Object;)LX/064S;

    move-result-object v2

    goto/16 :goto_2

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported HTTP Method."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported HTTP url. url is not valid."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported HTTP url. url is empty."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0IU4;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0IU4;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxHttpService$NetTask@19af.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0IU4;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
