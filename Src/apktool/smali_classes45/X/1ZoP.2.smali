.class public final LX/1ZoP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/SendMediaRequest;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IX1;

    invoke-virtual {v6}, LX/0IX1;->getResourceId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v6, LX/0IX1;->mediaType:LX/0JGZ;

    if-eqz v7, :cond_0

    new-instance v4, LX/1ZoR;

    invoke-direct {v4}, LX/1ZoR;-><init>()V

    iput-object v3, v4, LX/1ZoR;->LJ:Ljava/lang/String;

    iput-object v7, v4, LX/1ZoR;->LIZLLL:LX/0JGZ;

    sget-object v0, LX/0JGZ;->IMG:LX/0JGZ;

    if-ne v7, v0, :cond_1

    invoke-virtual {v6}, LX/0IX1;->getSecretKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1ZoR;->LJFF:Ljava/lang/String;

    :cond_1
    new-instance v5, LX/1ZoS;

    invoke-direct {v5}, LX/1ZoS;-><init>()V

    sget-object v1, LX/0umx;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, v6, LX/0IX1;->codec:Ljava/lang/String;

    iput-object v0, v5, LX/1ZoS;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v6, LX/0IX1;->duration:Ljava/lang/Long;

    iput-object v0, v5, LX/1ZoS;->LJFF:Ljava/lang/Long;

    iget-wide v0, v6, LX/0IX1;->length:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/1ZoS;->LJI:Ljava/lang/Long;

    :cond_2
    :goto_1
    invoke-virtual {v5}, LX/1ZoS;->LIZIZ()Lcom/bytedance/im/core/proto/MediaMeta;

    move-result-object v0

    iput-object v0, v4, LX/1ZoR;->LJI:Lcom/bytedance/im/core/proto/MediaMeta;

    invoke-virtual {v4}, LX/1ZoR;->LIZIZ()Lcom/bytedance/im/core/proto/SendMediaRequest;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LX/0IX1;->getOriginalWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/1ZoS;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0IX1;->getOriginalHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/1ZoS;->LJ:Ljava/lang/Integer;

    iget-wide v0, v6, LX/0IX1;->length:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/1ZoS;->LJI:Ljava/lang/Long;

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method
