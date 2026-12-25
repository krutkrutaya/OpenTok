.class public final Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/minis/perf/prefetch/api/IMinisPrefetchService;


# static fields
.field public static volatile synthetic LIZLLL:Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/13CZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/13CV;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/13CN;)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfConfigSettings$MinisPerfConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfConfigSettings$MinisPerfConfigModel;->apiPrefetchEnabled:Z

    if-nez v0, :cond_0

    sget-object v0, LX/13CR;->LJII:LX/13CR;

    invoke-virtual {p2, v0}, LX/13CN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/13CR;->LJIIIIZZ:LX/13CR;

    invoke-virtual {p2, v0}, LX/13CN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-array v0, v1, [Ljava/lang/String;

    aput-object p1, v0, v2

    invoke-static {v0}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13CZ;

    if-nez v0, :cond_4

    new-instance v2, LX/13CV;

    invoke-direct {v2, p1, p2}, LX/13CV;-><init>(Ljava/lang/String;LX/13CN;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v3, v0, LX/13CZ;->LIZLLL:LX/033M;

    new-instance v2, LX/13CX;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, p2, v1}, LX/13CX;-><init>(LX/13CZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    sget-object v0, LX/13CR;->LJFF:LX/13CR;

    invoke-virtual {p2, v0}, LX/13CN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfConfigSettings$MinisPerfConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfConfigSettings$MinisPerfConfigModel;->apiPrefetchEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v7, p1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/13CZ;

    if-nez v8, :cond_1

    new-instance v8, LX/13CZ;

    invoke-direct {v8, p1, v7}, LX/13CZ;-><init>(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/13CZ;->LIZLLL:LX/033M;

    new-instance v0, LX/13CY;

    const/4 v6, 0x0

    invoke-direct {v0, v8, p2, v6}, LX/13CY;-><init>(LX/13CZ;Ljava/lang/String;LX/03z4;)V

    const/4 v5, 0x3

    invoke-static {v1, v6, v6, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13CV;

    iget-object v3, v0, LX/13CV;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/13CV;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/13CZ;->LIZLLL:LX/033M;

    new-instance v0, LX/13CX;

    invoke-direct {v0, v8, v3, v2, v6}, LX/13CX;-><init>(LX/13CZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v6, v6, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
