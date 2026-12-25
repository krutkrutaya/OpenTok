.class public final LX/07DH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0AVU;LX/0AVU;)Z
    .locals 6

    invoke-virtual {p0}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-boolean v0, p0, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0AgV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v2, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    invoke-virtual {v2}, LX/0ACg;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v0, LX/0AFq;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AVU;->LJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0AVU;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gecko"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJJL:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getGeckoXAdapter()Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;

    move-result-object v5

    iget-object v4, v2, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v2, v2, LX/0ACg;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0REa;

    invoke-direct {v0, v5, v2, v4, p0}, LX/0REa;-><init>(Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;Ljava/lang/String;Ljava/lang/String;LX/0AVU;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p1, v3}, LX/0AVU;->LJIILLIIL(LX/0AgV;)V

    iget-object v0, p0, LX/0AVU;->LJIIZILJ:LX/0CQN;

    iput-object v0, p1, LX/0AVU;->LJIIZILJ:LX/0CQN;

    iget-object v0, p0, LX/0AVU;->LJIILLIIL:Ljava/util/Map;

    iput-object v0, p1, LX/0AVU;->LJIILLIIL:Ljava/util/Map;

    iget-object v0, p0, LX/0AVU;->LJJIJIIJI:Ljava/lang/ref/SoftReference;

    iput-object v0, p1, LX/0AVU;->LJJIJIIJI:Ljava/lang/ref/SoftReference;

    iget-wide v0, p0, LX/0AVU;->LJIIIZ:J

    iput-wide v0, p1, LX/0AVU;->LJIIIZ:J

    iget-object v0, p0, LX/0AVU;->LJIILJJIL:LX/0KAH;

    iput-object v0, p1, LX/0AVU;->LJIILJJIL:LX/0KAH;

    iget-object v0, p0, LX/0AVU;->LJJIJ:Ljava/lang/String;

    iput-object v0, p1, LX/0AVU;->LJJIJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0AVU;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0AVU;->LJJIFFI:Ljava/lang/String;

    iget-boolean v0, p0, LX/0AVU;->LJJI:Z

    iput-boolean v0, p1, LX/0AVU;->LJJI:Z

    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJJJJ:Ljava/lang/String;

    iput-object v0, p1, LX/0AVU;->LJJIJIL:Ljava/lang/String;

    :try_start_0
    iget-object v2, p0, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFr;->LJJJJJL:Lcom/bytedance/forest/Forest;

    invoke-virtual {v2}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getFetcherName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/07DH;->LIZIZ(Lcom/bytedance/forest/Forest;Ljava/lang/String;LX/0AVU;)Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, v3, LX/0AgV;->LIZ:LX/0AbT;

    invoke-virtual {v0}, LX/0AbT;->LJI()[B

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "memory"

    iput-object v0, p1, LX/0AVU;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0AVU;->LJ:Ljava/lang/String;

    iput-object v0, p1, LX/0AVU;->LJFF:Ljava/lang/String;

    :goto_2
    const/4 v4, 0x1

    iput-boolean v4, p1, LX/0AVU;->LIZIZ:Z

    iput-boolean v4, p1, LX/0AVU;->LJI:Z

    return v4

    :cond_2
    iget-object v0, p0, LX/0AVU;->LJ:Ljava/lang/String;

    iput-object v0, p1, LX/0AVU;->LJ:Ljava/lang/String;

    goto :goto_2

    :cond_3
    return v4
.end method

.method public static LIZIZ(Lcom/bytedance/forest/Forest;Ljava/lang/String;LX/0AVU;)Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/forest/Forest;->getFetcherMap$forest_release()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/forest/Forest;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    if-eqz v1, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->init(Ljava/lang/String;LX/0AVU;)V

    return-object v0

    :sswitch_0
    const-string v0, "builtin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher;

    invoke-direct {v0, p0}, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher;-><init>(Lcom/bytedance/forest/Forest;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "gecko"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;

    invoke-direct {v0, p0}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;-><init>(Lcom/bytedance/forest/Forest;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "cdn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;

    invoke-direct {v0, p0}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;-><init>(Lcom/bytedance/forest/Forest;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "memory"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/forest/chain/fetchers/MemoryFetcher;

    invoke-direct {v0, p0}, Lcom/bytedance/forest/chain/fetchers/MemoryFetcher;-><init>(Lcom/bytedance/forest/Forest;)V

    goto :goto_0

    :cond_1
    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x403d42ff -> :sswitch_3
        0x1802d -> :sswitch_2
        0x5dadf69 -> :sswitch_1
        0xdc42c23 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZJ(LX/0AVU;)V
    .locals 12

    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFq;->LJJJI:LX/06aJ;

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06aJ;->LYNX_SSR_TEMPLATE:LX/06aJ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06aJ;->WEB_MAIN_DOCUMENT:LX/06aJ;

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    :try_start_0
    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    sget-object v2, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    const-string v1, "bd_hybrid_monitor_res_loader_perf"

    goto :goto_1

    :cond_1
    const-string v1, "bd_hybrid_monitor_res_loader_perf_template"

    :goto_1
    const-string v4, "LoaderUtils"

    const-string v5, "dealCorruptedResponse"

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v10, Lorg/json/JSONObject;

    invoke-static {p0}, LX/0AbX;->LIZIZ(LX/0AVU;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "is_broken"

    invoke-virtual {v10, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/16 v11, 0x3c

    new-instance v3, LX/14er;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v11}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0AgV;->LIZLLL()LX/0AbZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0AbZ;->LJJIJ()V

    :cond_3
    iget-object v0, p0, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->onResponseCorrupted(LX/0AVU;)V

    :cond_4
    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJL:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v2, LX/0D97;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MRj;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0MRj;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    invoke-static {p0}, LX/0AYj;->LJ(LX/0AVU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZLLL(LX/0AVU;Z)Z
    .locals 5

    iget-object v1, p0, LX/0AVU;->LIZJ:LX/0AWz;

    const-string v0, "load"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->postDeal(LX/0AVU;)Z

    :cond_0
    iget-object v1, p0, LX/0AVU;->LIZJ:LX/0AWz;

    const-string v0, "load"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    return v3

    :cond_1
    iget-object v1, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v1, LX/0AFq;->LJJIJIIJI:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "ForestFacade"

    const-string v1, "IO operation in UI thread"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0AJU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v2, LX/0AgV;->LIZ:LX/0AbT;

    invoke-virtual {v0}, LX/0AbT;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->postDeal(LX/0AVU;)Z

    :cond_2
    iget-object v1, p0, LX/0AVU;->LIZJ:LX/0AWz;

    const-string v0, "load"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    return v3

    :cond_3
    invoke-virtual {p0}, LX/0AVU;->LJIIIZ()V

    invoke-virtual {p0}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0AgV;->LIZ:LX/0AbT;

    invoke-virtual {v0}, LX/0AbT;->LJI()[B

    move-result-object v0

    if-nez v0, :cond_8

    :cond_4
    invoke-virtual {p0}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0AgV;->LIZLLL()LX/0AbZ;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0AbZ;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v1, v3}, LX/0AbZ;->LJJIFFI(Z)V

    :cond_5
    iget-object v0, p0, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->postDeal(LX/0AVU;)Z

    :cond_6
    iget-object v1, p0, LX/0AVU;->LIZJ:LX/0AWz;

    const-string v0, "load"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    return v3

    :cond_7
    iget-boolean v0, v1, LX/0AFq;->LJJIZ:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2, p0}, LX/0AgV;->LIZ(LX/0AVU;)Z

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0cXW;

    invoke-direct {v0, v4}, LX/0cXW;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    invoke-virtual {v2}, LX/0AgV;->LIZJ()Ljava/io/File;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJJIJL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, p0}, LX/0AgV;->LIZ(LX/0AVU;)Z

    iget-object v0, p0, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->isFileCommitted$forest_release()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0AgV;->LIZ:LX/0AbT;

    invoke-virtual {v0}, LX/0AbT;->LJ()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->postDeal(LX/0AVU;)Z

    :cond_9
    iget-object v1, p0, LX/0AVU;->LIZJ:LX/0AWz;

    const-string v0, "load"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    return v3

    :cond_a
    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/0AgV;->LIZJ()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->isFileCommitted$forest_release()Z

    move-result v0

    if-ne v0, v4, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->writeFile(LX/0AVU;)V

    :cond_c
    iget-object v0, p0, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFileCommitted$forest_release(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_d
    iget-boolean v0, p0, LX/0AVU;->LJJIIZI:Z

    if-eqz v0, :cond_f

    invoke-virtual {v2, p0}, LX/0AgV;->LIZ(LX/0AVU;)Z

    goto :goto_1

    :cond_e
    :goto_0
    monitor-exit v2

    :cond_f
    :goto_1
    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJJIJL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0AgV;->LIZJ()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_10
    iget-object v0, p0, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->postDeal(LX/0AVU;)Z

    :cond_11
    iget-object v1, p0, LX/0AVU;->LIZJ:LX/0AWz;

    const-string v0, "load"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    return v3

    :cond_12
    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJIJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0AVU;->LJ:Ljava/lang/String;

    const-string v0, "memory"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, p0, LX/0AVU;->LJ:Ljava/lang/String;

    const-string v0, "builtin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFq;->LJJJI:LX/06aJ;

    sget-object v0, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    if-eq v1, v0, :cond_13

    iget-object v0, p0, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    instance-of v0, v0, Lcom/bytedance/forest/chain/fetchers/MemoryFetcher;

    if-nez v0, :cond_13

    iget-boolean v0, p0, LX/0AVU;->LJJI:Z

    if-eqz v0, :cond_14

    new-instance v0, LX/1E40;

    invoke-direct {v0, p0}, LX/1E40;-><init>(LX/0AVU;)V

    invoke-static {v0}, LX/0AYj;->LJI(LX/0EyE;)V

    :cond_13
    :goto_2
    iget-object v0, p0, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_17

    invoke-virtual {v0, p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->postDeal(LX/0AVU;)Z

    move-result v2

    iget-object v1, p0, LX/0AVU;->LIZJ:LX/0AWz;

    const-string v0, "load"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    return v2

    :cond_14
    invoke-virtual {v2, p0}, LX/0AgV;->LIZ(LX/0AVU;)Z

    iget-object v0, v2, LX/0AgV;->LIZ:LX/0AbT;

    invoke-virtual {v0}, LX/0AbT;->LJI()[B

    move-result-object v0

    if-nez v0, :cond_15

    if-nez p1, :cond_13

    :cond_15
    invoke-virtual {v2}, LX/0AgV;->LIZLLL()LX/0AbZ;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/0AbZ;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, LX/0AbT;->LJIILIIL()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v1, LX/0EyE;

    new-instance v0, LX/0F0m;

    invoke-direct {v0, v3, v2}, LX/0F0m;-><init>(LX/0AbZ;Ljava/io/InputStream;)V

    invoke-direct {v1, p0, v0}, LX/0EyE;-><init>(LX/0AVU;LX/0EmA;)V

    invoke-static {v1}, LX/0AYj;->LJI(LX/0EyE;)V

    :cond_16
    invoke-virtual {p0, v3}, LX/0AVU;->LJIILL(LX/0AbT;)V

    goto :goto_2

    :cond_17
    iget-object v1, p0, LX/0AVU;->LIZJ:LX/0AWz;

    const-string v0, "load"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    return v4
.end method

.method public static LJ(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
