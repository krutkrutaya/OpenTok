.class public final Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;
.super LX/0GHv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GHv<",
        "Lkotlin/Unit;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
        "Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0oes;


# instance fields
.field public final effectPlatform:LX/0JeS;

.field public final panel:Ljava/lang/String;

.field public final ttlDuration$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oes;

    invoke-direct {v0}, LX/0oes;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->Companion:LX/0oes;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0JeS;)V
    .locals 1

    invoke-direct {p0}, LX/0GHv;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->panel:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->effectPlatform:LX/0JeS;

    const/16 v0, 0xc4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->ttlDuration$delegate:LX/02zH;

    return-void
.end method

.method private final createListener(LX/08c6;JLjava/util/List;ZLkotlin/jvm/functions/Function0;)LX/0KyP;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            ">;J",
            "Ljava/util/List<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0oet;

    move v5, p5

    move-object v4, p4

    move-wide v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/0oet;-><init>(LX/08c6;JLjava/util/List;ZLkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static synthetic createListener$default(Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;LX/08c6;JLjava/util/List;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)LX/0KyP;
    .locals 1

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 p5, 0x1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/16 v0, 0xc3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object p6

    :cond_2
    invoke-direct/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->createListener(LX/08c6;JLjava/util/List;ZLkotlin/jvm/functions/Function0;)LX/0KyP;

    move-result-object v0

    return-object v0
.end method

.method private final getTtlDuration-UwyO8pc()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->ttlDuration$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMU;

    iget-wide v0, v0, LX/0GMU;->LL:J

    return-wide v0
.end method


# virtual methods
.method public final checkNeedResetCache(ILjava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalCarouselCacheEnable;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->getInsertString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->getKey(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->isWithinTTL(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->convertKeyActual(Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public convertKeyActual(Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;)V
    .locals 0

    return-void
.end method

.method public convertValActual(Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;)Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;
    .locals 0

    return-object p2
.end method

.method public bridge synthetic convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    check-cast p2, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->convertValActual(Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;)Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    return-object p2
.end method

.method public final getInsertString(Ljava/util/List;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v1, p1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v2, ";"

    const/4 v5, 0x0

    const/16 v8, 0x3e

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public final getKey(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, LX/0Nh7;->LJIIIIZZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isWithinTTL(Ljava/lang/String;)Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v0, v1, v3}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v5

    sget-object v0, LX/0oev;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1, v3}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v1

    invoke-static {}, LX/0oev;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {v5, v6, v1, v2}, LX/0GMU;->LJJIFFI(JJ)J

    move-result-wide v2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->getTtlDuration-UwyO8pc()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0GMU;->LJI(JJ)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public requestActual(Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0oeH;

    invoke-direct {v0, p1, p0}, LX/0oeH;-><init>(Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic requestActual(Ljava/lang/Object;)LX/03D3;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->requestActual(Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final useBothCacheAndNetwork(LX/08c6;JLjava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;LX/0KyP;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            ">;J",
            "Ljava/util/List<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->effectPlatform:LX/0JeS;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->panel:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0JeS;->LJJJJJL(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x10

    move-object v6, p4

    move-wide v4, p2

    move-object v3, p1

    move-object v10, v8

    invoke-static/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->createListener$default(Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;LX/08c6;JLjava/util/List;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)LX/0KyP;

    move-result-object v5

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->effectPlatform:LX/0JeS;

    const/4 v6, 0x1

    move-object/from16 v0, p7

    iget v8, v0, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->whitelistScene:I

    move-object/from16 v7, p6

    move-object/from16 v4, p5

    invoke-interface/range {v3 .. v8}, LX/0JeS;->LJIIL(Ljava/util/Map;LX/0KyP;ZLjava/lang/String;I)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->effectPlatform:LX/0JeS;

    const/4 v6, 0x0

    iget v0, v0, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->whitelistScene:I

    move-object/from16 v5, p8

    move-object v4, v4

    move-object v7, v7

    move v8, v0

    invoke-interface/range {v3 .. v8}, LX/0JeS;->LJIIL(Ljava/util/Map;LX/0KyP;ZLjava/lang/String;I)V

    return-void
.end method

.method public final useCacheFallbackToNetwork(LX/08c6;JLjava/util/List;Ljava/util/Map;LX/0KyP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            ">;J",
            "Ljava/util/List<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;",
            ")V"
        }
    .end annotation

    const/4 v11, 0x0

    new-instance v0, Lkotlin/jvm/internal/AwS32S1400000_22_I1;

    const/4 v6, 0x5

    move-object/from16 v5, p8

    move-object/from16 v4, p7

    move-object/from16 v3, p6

    move-object/from16 v2, p5

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS32S1400000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;Ljava/util/Map;LX/0KyP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;I)V

    move-object/from16 v10, p4

    move-wide v8, p2

    move-object v7, p1

    move-object v6, v1

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->createListener(LX/08c6;JLjava/util/List;ZLkotlin/jvm/functions/Function0;)LX/0KyP;

    move-result-object v8

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->effectPlatform:LX/0JeS;

    const/4 v9, 0x1

    iget v0, v5, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->whitelistScene:I

    move-object v7, v2

    move-object v10, v4

    move v11, v0

    invoke-interface/range {v6 .. v11}, LX/0JeS;->LJIIL(Ljava/util/Map;LX/0KyP;ZLjava/lang/String;I)V

    return-void
.end method

.method public final useCacheOnly(Ljava/util/Map;LX/0KyP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->effectPlatform:LX/0JeS;

    const/4 v3, 0x1

    iget v5, p4, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->whitelistScene:I

    move-object v4, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0JeS;->LJIIL(Ljava/util/Map;LX/0KyP;ZLjava/lang/String;I)V

    return-void
.end method

.method public final useNetworkFallbackToCache(LX/08c6;JLjava/util/List;Ljava/util/Map;LX/0KyP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            ">;J",
            "Ljava/util/List<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;",
            ")V"
        }
    .end annotation

    const/4 v11, 0x0

    new-instance v0, Lkotlin/jvm/internal/AwS32S1400000_22_I1;

    const/4 v6, 0x6

    move-object/from16 v5, p8

    move-object/from16 v4, p7

    move-object/from16 v3, p6

    move-object/from16 v2, p5

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS32S1400000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;Ljava/util/Map;LX/0KyP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;I)V

    move-object/from16 v10, p4

    move-wide v8, p2

    move-object v7, p1

    move-object v6, v1

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->createListener(LX/08c6;JLjava/util/List;ZLkotlin/jvm/functions/Function0;)LX/0KyP;

    move-result-object v8

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->effectPlatform:LX/0JeS;

    iget v0, v5, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->whitelistScene:I

    move-object v7, v2

    move v9, v11

    move-object v10, v4

    move v11, v0

    invoke-interface/range {v6 .. v11}, LX/0JeS;->LJIIL(Ljava/util/Map;LX/0KyP;ZLjava/lang/String;I)V

    return-void
.end method

.method public final useNetworkOnly(Ljava/util/Map;LX/0KyP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->effectPlatform:LX/0JeS;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->panel:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0JeS;->LJJJJJL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/repository/internals/HorizontalEffectsFetcher;->effectPlatform:LX/0JeS;

    const/4 v3, 0x0

    iget v5, p4, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->whitelistScene:I

    move-object v4, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0JeS;->LJIIL(Ljava/util/Map;LX/0KyP;ZLjava/lang/String;I)V

    return-void
.end method
