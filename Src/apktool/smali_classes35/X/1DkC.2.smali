.class public final LX/1DkC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/1DkC;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1DkC;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x1a3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1DkC;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ()V
    .locals 4

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, LX/1DkF;->LIZ:LX/1DkF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1DkF;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;->preloadScene:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;->routerJump:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;->tasks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {}, LX/1DkF;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;->preloadScene:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;->cacheRenderEnd:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;->tasks:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {}, LX/1DkF;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;->preloadScene:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;->noCachePreload:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;->tasks:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {}, LX/1DkF;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;->preloadScene:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;->onlineRenderEnd:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;->tasks:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSeaPdpPreloadCardModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSeaPdpPreloadCardModel;->type:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1DkC;->LIZIZ(LX/03cw;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/1DkK;->MYNA:LX/1DkK;

    invoke-virtual {v0}, LX/1DkK;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1Djz;->LIZ:LX/1Djz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Djz;->LJI:LX/1Dk1;

    iget-object v0, v0, LX/1Dk1;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/1Djz;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static LIZIZ(LX/03cw;Ljava/lang/String;)Lkotlin/Pair;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    if-eqz p0, :cond_2

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJJIJIL:Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->container:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;->containerType:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;->template:Ljava/lang/String;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    sget-object v0, LX/1DkF;->LIZ:LX/1DkF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1DkF;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;->schemaConfig:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSeaPdpCardConfig;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSeaPdpCardConfig;->type:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSeaPdpCardConfig;->template:Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-object v3
.end method

.method public static LIZJ(LX/1DkG;LX/03cw;LX/1DjF;)V
    .locals 8

    sget-object v1, LX/1DkH;->LIZ:[I

    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 p0, 0x0

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v0, LX/1DkF;->LIZ:LX/1DkF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1DkF;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;->preloadScene:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;->onlineRenderEnd:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;

    :goto_0
    if-eqz v4, :cond_0

    sget-object v1, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1DkD;

    move-object v7, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, LX/1DkD;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;LX/03cw;LX/1DkG;LX/1DjF;LX/03z4;)V

    invoke-static {v1, v0, p0, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1DkF;->LIZ:LX/1DkF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1DkF;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;->preloadScene:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;->cacheRenderEnd:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1DkF;->LIZ:LX/1DkF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1DkF;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;->preloadScene:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;->noCachePreload:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1DkF;->LIZ:LX/1DkF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1DkF;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;->preloadScene:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;->routerJump:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZLLL(LX/1DkI;Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;LX/1DjF;Ljava/lang/String;)V
    .locals 8

    sget-object v2, LX/1DkC;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/1Cbr;->LIZ:LX/1Cbr;

    invoke-virtual {v0, p3}, LX/1Cbr;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1DkC;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04bG;->LIZ:LX/04bF;

    sget-object v0, LX/1DkC;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yeu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04bF;->LJII(LX/04ct;)V

    :cond_0
    invoke-virtual {v2, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v1, LX/1DkH;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v2, LX/1Djz;->LIZ:LX/1Djz;

    new-instance v1, Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;-><init>(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v1, v6, p2}, LX/1Djz;->LJIIJJI(Ljava/lang/String;Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;ZLX/1DjF;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p1, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->url:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v0, LX/1Djz;->LIZ:LX/1Djz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Djz;->LJII:LX/1Djt;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1Djt;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Djl;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Djl;->LIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v1

    iget v0, p1, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->num:I

    if-le v0, v7, :cond_2

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZ()Landroid/app/Application;

    move-result-object v5

    new-instance v4, Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;

    iget v3, p1, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->num:I

    sub-int/2addr v3, v7

    iget-object v2, p1, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->name:Ljava/lang/String;

    iget-object v1, p1, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->url:Ljava/lang/String;

    new-instance v0, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;

    invoke-direct {v0, v2, v1, v3}, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;-><init>(Ljava/util/List;)V

    invoke-static {p3, v5, v4, v6, p2}, LX/1Djz;->LJIIIZ(Ljava/lang/String;Landroid/content/Context;Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;ZLX/1DjF;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
