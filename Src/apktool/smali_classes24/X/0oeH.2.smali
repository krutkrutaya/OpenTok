.class public final LX/0oeH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;)V
    .locals 0

    iput-object p1, p0, LX/0oeH;->LIZ:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    iput-object p2, p0, LX/0oeH;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            ">;)V"
        }
    .end annotation

    const-string v10, "HorizontalEffectsFetcher@191b.requestActual$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0oeH;->LIZ:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->insertEffectIds:Ljava/util/List;

    if-eqz v2, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x22

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "insert_effect_ids"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    aput-object v2, v4, v16

    iget-object v1, v0, LX/0oeH;->LIZ:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->trending:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "trending"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v2, v4, v6

    iget-object v1, v0, LX/0oeH;->LIZ:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->favorite:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "favorite"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    aput-object v2, v4, v8

    iget-object v1, v0, LX/0oeH;->LIZ:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->recent:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "recent"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    aput-object v2, v4, v7

    iget-object v1, v0, LX/0oeH;->LIZ:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->recentEffectsLimit:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "recent_effects_limit"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v4, v1

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v0, LX/0oeH;->LIZ:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->params:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v1, v0, LX/0oeH;->LIZ:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->favoriteType:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v1, "favorite_type"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v0, LX/0oeH;->LIZ:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->recentType:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v1, "recent_type"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalCarouselCacheEnable;->isEnabled()Z

    move-result v5

    sget-object v4, LX/0xj7;->LIZIZ:LX/0xj7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "requestActual: start scene = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0oeH;->LIZ:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    iget v1, v1, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->whitelistScene:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cacheEnable = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fetchMode = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0oeH;->LIZ:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->fetchMode:Lcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestParam = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "effect_request_chine_tag"

    invoke-static {v4, v1, v3}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, LX/0oeH;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;

    const/16 v17, 0x0

    const/16 v18, 0x18

    move-object/from16 v12, p1

    move-object/from16 v19, v17

    invoke-static/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->createListener$default(Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;LX/08c6;JLjava/util/List;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)LX/0KyP;

    move-result-object v4

    iget-object v3, v0, LX/0oeH;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;

    iget-object v1, v0, LX/0oeH;->LIZ:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->insertEffectIds:Ljava/util/List;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->getInsertString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0oeH;->LIZ:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->fetchMode:Lcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;

    sget-object v9, LX/0oeQ;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v9, v1

    if-eq v1, v6, :cond_9

    if-eq v1, v8, :cond_8

    if-ne v1, v7, :cond_a

    if-eqz v5, :cond_7

    iget-object v1, v0, LX/0oeH;->LIZ:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    iget v1, v1, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->whitelistScene:I

    if-ne v1, v6, :cond_5

    const/16 v16, 0x1

    :cond_5
    iget-object v5, v0, LX/0oeH;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;

    invoke-virtual {v5, v1, v3}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->getKey(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->isWithinTTL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez v16, :cond_6

    iget-object v1, v0, LX/0oeH;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;

    iget-object v0, v0, LX/0oeH;->LIZ:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    move-object/from16 v16, v12

    move-wide/from16 v17, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object v15, v1

    invoke-virtual/range {v15 .. v23}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->useCacheFallbackToNetwork(LX/08c6;JLjava/util/List;Ljava/util/Map;LX/0KyP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;)V

    :goto_1
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v1, v0, LX/0oeH;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;

    iget-object v0, v0, LX/0oeH;->LIZ:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    move-object/from16 v16, v12

    move-wide/from16 v17, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object v15, v1

    invoke-virtual/range {v15 .. v23}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->useBothCacheAndNetwork(LX/08c6;JLjava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;LX/0KyP;)V

    goto :goto_1

    :cond_7
    iget-object v1, v0, LX/0oeH;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;

    iget-object v0, v0, LX/0oeH;->LIZ:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    move-object/from16 v16, v12

    move-wide/from16 v17, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object v15, v1

    invoke-virtual/range {v15 .. v23}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->useNetworkFallbackToCache(LX/08c6;JLjava/util/List;Ljava/util/Map;LX/0KyP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;)V

    goto :goto_1

    :cond_8
    iget-object v1, v0, LX/0oeH;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;

    iget-object v0, v0, LX/0oeH;->LIZ:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    invoke-virtual {v1, v2, v4, v3, v0}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->useNetworkOnly(Ljava/util/Map;LX/0KyP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;)V

    goto :goto_1

    :cond_9
    iget-object v1, v0, LX/0oeH;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;

    iget-object v0, v0, LX/0oeH;->LIZ:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    invoke-virtual {v1, v2, v4, v3, v0}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->useCacheOnly(Ljava/util/Map;LX/0KyP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;)V

    goto :goto_1

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
