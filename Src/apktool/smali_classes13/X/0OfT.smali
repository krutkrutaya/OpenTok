.class public final LX/0OfT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0OfT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OfT;

    invoke-direct {v0}, LX/0OfT;-><init>()V

    sput-object v0, LX/0OfT;->LL:LX/0OfT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 27

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchNetControlConfigExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchNetControlConfigExperiment$SearchNetworkControlConfig;

    sget-object v4, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v3, LX/04UH;->BIZ_SEARCH:LX/04UH;

    invoke-virtual {v3}, LX/04UH;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x6

    const/4 v5, 0x0

    const-string v11, ","

    if-eqz v7, :cond_0

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchNetControlConfigExperiment$SearchNetworkControlConfig;->dropList:Ljava/lang/String;

    if-eqz v1, :cond_0

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    sget-object v14, LX/03D8;->INSTANCE:LX/03D8;

    if-eqz v7, :cond_2

    :cond_1
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchNetControlConfigExperiment$SearchNetworkControlConfig;->blackList:Ljava/lang/String;

    if-eqz v1, :cond_2

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    if-nez v15, :cond_3

    :cond_2
    sget-object v15, LX/03D8;->INSTANCE:LX/03D8;

    if-eqz v7, :cond_4

    :cond_3
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchNetControlConfigExperiment$SearchNetworkControlConfig;->lowPriorityApis:Ljava/lang/String;

    if-eqz v1, :cond_4

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v21

    if-nez v21, :cond_5

    :cond_4
    sget-object v21, LX/03D8;->INSTANCE:LX/03D8;

    :cond_5
    const/4 v10, 0x1

    if-eqz v7, :cond_6

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchNetControlConfigExperiment$SearchNetworkControlConfig;->highPriorityApis:Ljava/lang/String;

    if-eqz v1, :cond_6

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v19

    if-nez v19, :cond_7

    :cond_6
    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/String;

    sget-object v0, LX/0RBm;->GENERAL_SEARCH_STREAM:LX/0RBm;

    invoke-virtual {v0}, LX/0RBm;->getPath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v0, LX/0RBm;->GENERAL_SEARCH_SINGLE:LX/0RBm;

    invoke-virtual {v0}, LX/0RBm;->getPath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v10

    sget-object v0, LX/0RBm;->GENERAL_SEARCH_INFLOW:LX/0RBm;

    invoke-virtual {v0}, LX/0RBm;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    const-string v0, "/aweme/v1/search/sug/stream/"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-string v0, "/aweme/v1/search/loadmore/"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v19

    :cond_7
    if-eqz v7, :cond_9

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchNetControlConfigExperiment$SearchNetworkControlConfig;->throttleConfigByPath:Ljava/lang/String;

    if-eqz v1, :cond_9

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_9

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_8

    const/16 v1, 0x10

    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const v0, 0x30d40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    if-eqz v7, :cond_c

    :cond_a
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchNetControlConfigExperiment$SearchNetworkControlConfig;->apiThrottleLimitedDomainList:Ljava/lang/String;

    if-eqz v1, :cond_c

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v23

    if-eqz v23, :cond_c

    :goto_1
    new-instance v11, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v25, 0x1172

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v20, v16

    move-object/from16 v22, v2

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    invoke-direct/range {v11 .. v26}, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v3, v11}, LX/04WB;->LIZLLL(LX/04UH;Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;)V

    sget-object v1, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v0, LX/04UH;->BIZ_SEARCH:LX/04UH;

    invoke-virtual {v1, v0}, LX/04WB;->LIZ(LX/04UH;)V

    sget-object v0, LX/0RBd;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, LX/0RBd;->LIZLLL:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_b

    invoke-interface {v0, v13}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_b
    const/4 v3, 0x0

    sput-object v3, LX/0RBd;->LIZLLL:Ljava/util/concurrent/ScheduledFuture;

    sget-boolean v0, LX/0RBd;->LIZJ:Z

    if-nez v0, :cond_10

    sput-boolean v10, LX/0RBd;->LIZJ:Z

    goto :goto_2

    :cond_c
    sget-object v23, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v3, v1

    :cond_d
    check-cast v3, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    if-nez v3, :cond_e

    sput-boolean v13, LX/0RBd;->LIZJ:Z

    return-void

    :cond_e
    :try_start_1
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, LX/0RBd;->LJI:LX/04HN;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v2, v1

    :cond_f
    check-cast v2, LX/04HN;

    sput-object v2, LX/0RBd;->LJI:LX/04HN;

    sget-object v0, LX/0RBd;->LIZ:LX/0RBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0RBd;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBq;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->observerNetworkChange(LX/06em;)V

    :cond_10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SearchNetworkControl@69b7.startNetworkControl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0OfT;->LIZ()V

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
