.class public final LX/0Qk3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Qk3;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/lang/Object;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/0Qk6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Qk3;

    invoke-direct {v0}, LX/0Qk3;-><init>()V

    sput-object v0, LX/0Qk3;->LIZ:LX/0Qk3;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0Qk3;->LIZIZ:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0Qk3;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qk3;->LIZLLL:Ljava/lang/Object;

    new-instance v0, LX/0Qk4;

    invoke-direct {v0}, LX/0Qk4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Qk3;->LJ:LX/02zH;

    new-instance v0, LX/0Qk6;

    invoke-direct {v0}, LX/0Qk6;-><init>()V

    sput-object v0, LX/0Qk3;->LJFF:LX/0Qk6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0S6U;
    .locals 2

    const-string v1, "PoiDetailDataCacheService.cacheEntry"

    invoke-static {v1}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0Qk3;->LJI()LX/0S6R;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0S6R;->LIZIZ(Ljava/lang/String;)LX/0S6U;

    move-result-object v0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 3

    const-string v2, "PoiDetailDataCacheService.enableSlashLiteCache"

    invoke-static {v2}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZJ()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;->cacheType:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0Qk8;->SLASH_LITE_PRELOAD:LX/0Qk8;

    invoke-virtual {v0}, LX/0Qk8;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v2}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0
.end method

.method public static LIZJ()V
    .locals 1

    invoke-static {}, LX/110g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/11Qq;->LIZ:LX/11Qq;

    invoke-virtual {v0}, LX/11Qq;->LIZ()V

    return-void

    :cond_0
    sget-object v0, LX/11Qr;->LIZ:LX/11Qr;

    invoke-virtual {v0}, LX/11Qr;->LIZ()V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)LX/0S6U;
    .locals 2

    const-string v0, "PoiDetailDataCacheService.fetchCacheDataEntry"

    invoke-static {v0}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Qk3;->LJI()LX/0S6R;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0S6R;->LIZIZ(Ljava/lang/String;)LX/0S6U;

    move-result-object p0

    if-eqz p0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0S6U;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    iget-object v0, p0, LX/0S6U;->LIZJ:LX/0Qk8;

    invoke-virtual {v0}, LX/0Qk8;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->setPreloadFlag(Ljava/lang/String;)V

    sget-object v1, LX/0Qk3;->LIZ:LX/0Qk3;

    iget-object v0, p0, LX/0S6U;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Qk3;->LJIIL(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :goto_0
    monitor-exit p0

    :goto_1
    const-string v0, "PoiDetailDataCacheService.fetchCacheDataEntry"

    invoke-static {v0}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return-object p0
.end method

.method public static LJ()Ljava/util/List;
    .locals 2

    const-string v1, "PoiDetailDataCacheService.getCacheInstanceIds"

    invoke-static {v1}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZJ()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;->cacheInstanceIds:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJFF()Ljava/util/List;
    .locals 2

    const-string v1, "PoiDetailDataCacheService.getIndustries"

    invoke-static {v1}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZJ()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;->industries:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJI()LX/0S6R;
    .locals 1

    sget-object v0, LX/0Qk3;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S6R;

    return-object v0
.end method

.method public static LJII(Ljava/lang/String;)Z
    .locals 5

    const-string v4, "PoiDetailDataCacheService.hasCache"

    invoke-static {v4}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0Qk3;->LJI()LX/0S6R;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PoiDetailCacheManager.hasCache"

    invoke-static {v2}, LX/11GK;->LIZIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3, p0}, LX/0S6R;->LIZIZ(Ljava/lang/String;)LX/0S6U;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, LX/11GK;->LIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    iget-wide v0, v0, LX/0S6U;->LIZ:J

    invoke-virtual {v3, v0, v1}, LX/0S6R;->LIZLLL(J)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v2}, LX/11GK;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    invoke-static {v4}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return v0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v2}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJIIIIZZ(LX/0S6U;)Z
    .locals 5

    const-string v4, "PoiDetailDataCacheService.isCacheExpired"

    invoke-static {v4}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0Qk3;->LJI()LX/0S6R;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PoiDetailCacheManager.isCacheExpired"

    invoke-static {v2}, LX/11GK;->LIZIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v0, p0, LX/0S6U;->LIZ:J

    invoke-virtual {v3, v0, v1}, LX/0S6R;->LIZLLL(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, LX/11GK;->LIZ(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v2}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJIIIZ()Z
    .locals 2

    const-string v1, "PoiDetailDataCacheService.isEnable"

    invoke-static {v1}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZ()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJIIJ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "not_region_poi_transparent_header"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "poi_transparent_header"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIJJI(LX/0Qk3;Ljava/lang/String;LX/0S6U;Lkotlin/jvm/functions/Function1;ZI)V
    .locals 5

    and-int/lit8 v0, p5, 0x4

    const/4 p0, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZJ()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;->prepareCellTree:Z

    if-eqz v0, :cond_9

    const-string v0, "PoiDetailDataCacheService.prepareCellTree"

    invoke-static {v0}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "ensureDetailSlashInitialized"

    invoke-static {v0}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0Qk3;->LIZJ()V

    const-string v0, "ensureDetailSlashInitialized"

    invoke-static {v0}, LX/11GK;->LIZ(Ljava/lang/String;)V

    if-nez p2, :cond_4

    invoke-static {p1}, LX/0Qk3;->LIZ(Ljava/lang/String;)LX/0S6U;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {p1}, LX/0Qk3;->LIZ(Ljava/lang/String;)LX/0S6U;

    move-result-object v0

    if-ne v0, p2, :cond_8

    monitor-enter p2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, LX/0Qk3;->LIZ:LX/0Qk3;

    iget-object v1, p2, LX/0S6U;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    iget-object v0, p2, LX/0S6U;->LIZJ:LX/0Qk8;

    invoke-virtual {v0}, LX/0Qk8;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Qk3;->LJIIZILJ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p2

    invoke-static {v1}, LX/0Qk3;->LJIIL(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;)V

    sget-object v0, LX/0Qk3;->LJFF:LX/0Qk6;

    invoke-static {v1, v0}, LX/11TW;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;LX/0Qk6;)LX/112J;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {p1}, LX/0Qk3;->LIZ(Ljava/lang/String;)LX/0S6U;

    move-result-object v0

    if-ne v0, p2, :cond_8

    if-nez p3, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, LX/11GO;

    invoke-direct {v0, p1, p2, v4, v1}, LX/11GO;-><init>(Ljava/lang/String;LX/0S6U;ZLX/112J;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :goto_2
    iput-boolean v4, p2, LX/0S6U;->LJIIJ:Z

    iput-boolean p0, p2, LX/0S6U;->LJIIIZ:Z

    iput-object v1, p2, LX/0S6U;->LJIIIIZZ:LX/112J;

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, LX/0YC8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    const-string v0, "SlashLitePreload.imagePrefetch"

    invoke-static {v0}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v1, p4}, LX/11KA;->LJ(LX/112J;Z)V

    const-string v0, "SlashLitePreload.imagePrefetch"

    invoke-static {v0}, LX/11GK;->LIZ(Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :cond_7
    :goto_3
    const-string v0, "PoiDetailDataCacheService.prepareCellTree"

    goto :goto_5

    :cond_8
    :goto_4
    const-string v0, "PoiDetailDataCacheService.prepareCellTree"

    :goto_5
    invoke-static {v0}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "PoiDetailDataCacheService.prepareCellTree"

    invoke-static {v0}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v1

    :cond_9
    return-void
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;)V
    .locals 7

    const-string v6, "PoiDetailDataCacheService.removeConfiguredInstanceIds"

    invoke-static {v6}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZJ()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;->rmRedundantComponent:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1109;

    invoke-direct {v0}, LX/1109;-><init>()V

    invoke-static {p0, v0}, LX/0Qk3;->LJIILIIL(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v6}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZJ()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;->rmInstanceIds:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v0, LX/0V98;

    invoke-direct {v0, v4}, LX/0V98;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0Qk3;->LJIILIIL(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZJ()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;->cacheBoundaryInstanceIds:Ljava/util/List;

    const-string v5, "PoiDetailDataCacheService.removeBoundaryAndTrailingModules"

    invoke-static {v5}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getLayout()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v3, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0V3s;

    invoke-direct {v0, v1}, LX/0V3s;-><init>(Ljava/util/Set;)V

    invoke-static {p0, v0}, LX/0Qk3;->LJIILIIL(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-static {v5}, LX/11GK;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    const-string v0, "info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_9

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    const-string v0, "feed"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_a

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_b
    invoke-static {v2, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_3
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static LJIILJJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/data/SlashPage;LX/0Qk8;Ljava/lang/String;Ljava/lang/String;)LX/0S6U;
    .locals 4

    const-string v2, "PoiDetailDataCacheService.saveCache"

    invoke-static {v2}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Qk3;->LJI()LX/0S6R;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PoiDetailCacheManager.setCache"

    invoke-static {v1}, LX/11GK;->LIZIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual/range {v3 .. v8}, LX/0S6R;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/data/SlashPage;LX/0Qk8;Ljava/lang/String;Ljava/lang/String;)LX/0S6U;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    invoke-static {v2}, LX/11GK;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {v2}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/data/SlashPage;LX/0Qk8;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)LX/0S6U;
    .locals 14

    move-object/from16 v11, p4

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, LX/11GM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZJ()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;->cacheType:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Qk8;->SLASH_LITE_PRELOAD:LX/0Qk8;

    invoke-virtual {v0}, LX/0Qk8;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Qk3;->LJI()LX/0S6R;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    const v5, 0x2de9f1

    if-eq v0, v5, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0S6R;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0S6R;->LIZIZ:LX/00X3;

    invoke-virtual {v0, p0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S6U;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v3, :cond_e

    iget-wide v0, v3, LX/0S6U;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/0S6R;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, v3, LX/0S6U;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    if-eqz v4, :cond_e

    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eq v0, v5, :cond_e

    :goto_0
    invoke-static/range {p5 .. p5}, LX/0S5k;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    invoke-static {p1}, LX/0S5k;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    if-eqz v3, :cond_d

    iget-object v12, v3, LX/0S6U;->LJII:Ljava/lang/String;

    :cond_3
    :goto_1
    if-eqz v4, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPageInfo()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPageInfo()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->layout:Ljava/util/Map;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->pageInfo:Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    invoke-virtual {v4, v1, v0, v5}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->copy(Ljava/util/Map;Lcom/ss/android/ugc/aweme/slash/data/PageInfo;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    move-result-object v8

    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iput v0, v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    iput v0, v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->message:Ljava/lang/String;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->message:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPreloadFlag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->setPreloadFlag(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getRequestInfo()LX/06L3;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->setRequestInfo(LX/06L3;)V

    :goto_4
    new-instance v7, LX/0S6U;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPageInfo()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v10

    :goto_5
    if-nez v11, :cond_7

    if-eqz v3, :cond_8

    iget-object v11, v3, LX/0S6U;->LJI:Ljava/lang/String;

    :cond_7
    :goto_6
    const/16 v13, 0x29

    move-object/from16 v9, p2

    invoke-direct/range {v7 .. v13}, LX/0S6U;-><init>(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;LX/0Qk8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/11GP;

    invoke-direct {v0, v2, p0, v3, v7}, LX/11GP;-><init>(LX/0S6R;Ljava/lang/String;LX/0S6U;LX/0S6U;)V

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v9, v12}, LX/0S5k;->LJFF(Ljava/lang/String;LX/0Qk8;Ljava/lang/String;)V

    return-object v7

    :cond_8
    move-object v11, v6

    goto :goto_6

    :cond_9
    move-object v10, v6

    goto :goto_5

    :cond_a
    move-object v0, v6

    goto :goto_3

    :cond_b
    move-object v1, v6

    goto/16 :goto_2

    :cond_c
    move-object v8, p1

    goto :goto_4

    :cond_d
    move-object v12, v6

    goto/16 :goto_1

    :cond_e
    move-object v4, v6

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIILLIIL(Ljava/lang/String;)Z
    .locals 3

    const-string v2, "PoiDetailDataCacheService.shouldBeCached"

    invoke-static {v2}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0Qk3;->LJ()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v2}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJIIZILJ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/data/SlashPage;
    .locals 4

    const-string v3, "PoiDetailDataCacheService.snapshotPage"

    invoke-static {v3}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->layout:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->pageInfo:Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->copy(Ljava/util/Map;Lcom/ss/android/ugc/aweme/slash/data/PageInfo;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->message:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->message:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->setPreloadFlag(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getRequestInfo()LX/06L3;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->setRequestInfo(LX/06L3;)V

    invoke-static {v3}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
