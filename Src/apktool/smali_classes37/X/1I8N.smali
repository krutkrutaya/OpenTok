.class public final LX/1I8N;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1I73;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I73;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    iget-object v0, p0, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v0, v0, LX/1ICj;->LIZJ:Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1I73;->LJ:LX/0w5Z;

    invoke-static {v0}, LX/1IC0;->LIZ(LX/0w5Z;)LX/1IC9;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "group_id"

    iget-object v0, v3, LX/1IC9;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v0, v0, LX/1ICj;->LIZJ:Ljava/util/Map;

    const-string v2, "author_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "generate_source"

    const-string v0, "story"

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v3, LX/1IC9;->LIZJ:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final LIZIZ(LX/1I73;)LX/1I3g;
    .locals 8

    iget-object v0, p0, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "im.conversation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, ""

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/tracking/CanvasChatTrackingApi;->LIZ:LX/1I3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1I3k;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/tracking/CanvasChatTrackingApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/tracking/CanvasChatTrackingApi;->resolve(Ljava/lang/String;)LX/1I3g;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, LX/1I3g;

    invoke-direct {v0, v1, v7, v6}, LX/1I3g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, p0, LX/1I73;->LJ:LX/0w5Z;

    invoke-static {v0}, LX/1IC0;->LIZ(LX/0w5Z;)LX/1IC9;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1IC9;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-static {v5}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_4
    move-object v1, v7

    goto :goto_0
.end method
