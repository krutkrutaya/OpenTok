.class public final LX/0uTf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0uTe;LX/0Eoa;)V
    .locals 8

    iget v1, p0, LX/0uTe;->LIZIZ:I

    invoke-virtual {p1}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0uTe;->LIZIZ:I

    invoke-virtual {p1, v0}, LX/0Eoa;->setMsgStatus(I)V

    :cond_0
    iget-object v1, p0, LX/0uTe;->LIZJ:Lokio/ByteString;

    invoke-virtual {p1}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0uTe;->LIZJ:Lokio/ByteString;

    invoke-virtual {p1, v0}, LX/0Eoa;->setPersistentExtra(Lokio/ByteString;)V

    :cond_1
    invoke-virtual {p1}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_2
    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v7

    iget-object v0, p0, LX/0uTe;->LJIIJ:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0uTe;->LJIIJJI:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {p1, v6}, LX/0Eoa;->putExt(Ljava/util/Map;)V

    :cond_9
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {p1, v4}, LX/0Eoa;->putLocalExt(Ljava/util/Map;)V

    :cond_a
    iget-object v1, p0, LX/0uTe;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0uTe;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0Eoa;->setScene(Ljava/lang/String;)V

    :cond_b
    iget-object v1, p0, LX/0uTe;->LJ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0uTe;->LJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0Eoa;->setSource(Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public static final LIZIZ(LX/0Eoa;)LX/0uTe;
    .locals 19

    invoke-virtual/range {p0 .. p0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, LX/0Eoa;->getMsgStatus()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, LX/0Eoa;->getSource()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, LX/0Eoa;->getDeleted()I

    move-result v18

    invoke-virtual/range {p0 .. p0}, LX/0Eoa;->getMsgId()J

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, LX/0Eoa;->getIndex()J

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, LX/0Eoa;->isIndexLocal()Z

    move-result v16

    invoke-virtual/range {p0 .. p0}, LX/0Eoa;->getTableFlag()J

    move-result-wide v3

    const-wide/16 v0, 0x10

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/0Eoa;->getThreadInfo()Lcom/bytedance/im/core/proto/ThreadInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/im/core/proto/ThreadInfo;->type:LX/0GIi;

    :goto_0
    sget-object v0, LX/0GIi;->THREAD_TYPE_REPLY:LX/0GIi;

    if-ne v1, v0, :cond_2

    const/16 v17, 0x1

    :goto_1
    new-instance v4, LX/0uTe;

    invoke-direct/range {v4 .. v18}, LX/0uTe;-><init>(Ljava/lang/String;ILokio/ByteString;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JJZZI)V

    return-object v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/16 v17, 0x0

    goto :goto_1
.end method
