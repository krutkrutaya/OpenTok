.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03dX;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/1Dl5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x53

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LL:LX/02zH;

    new-instance v0, LX/1Dl5;

    invoke-direct {v0}, LX/1Dl5;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LLJJIJI:LX/1Dl5;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LLJJIJI:LX/1Dl5;

    invoke-virtual {p0}, LX/1Dl5;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1diF;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1diF;->LIZ()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/IPageStateContextCallback;ZI)Ljava/lang/String;
    .locals 4

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    :cond_0
    and-int/lit8 v0, p4, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LLJJIJI:LX/1Dl5;

    if-nez p2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    return-object v2

    :cond_2
    iget-object v0, v2, LX/1Dl5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/1Dl5;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/1Dl6;

    invoke-direct {v0, v2, p2}, LX/1Dl6;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/IPageStateContextCallback;)V

    if-eqz p3, :cond_4

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LLJJIJI:LX/1Dl5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    new-instance v0, LX/1DmN;

    invoke-direct {v0}, LX/1DmN;-><init>()V

    invoke-virtual {p0, p1, v0}, LX/1Dl5;->LIZJ(Ljava/lang/String;LX/1diF;)V

    return-void

    :cond_0
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_1

    new-instance v0, LX/1DmL;

    check-cast p2, Ljava/lang/Number;

    invoke-direct {v0, p2}, LX/1DmL;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, p1, v0}, LX/1Dl5;->LIZJ(Ljava/lang/String;LX/1diF;)V

    return-void

    :cond_1
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    new-instance v0, LX/1DmK;

    check-cast p2, Ljava/lang/Boolean;

    invoke-direct {v0, p2}, LX/1DmK;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, p1, v0}, LX/1Dl5;->LIZJ(Ljava/lang/String;LX/1diF;)V

    return-void

    :cond_2
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v0, LX/1DmM;

    check-cast p2, Ljava/lang/String;

    invoke-direct {v0, p2}, LX/1DmM;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/1Dl5;->LIZJ(Ljava/lang/String;LX/1diF;)V

    return-void

    :cond_3
    instance-of v0, p2, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    new-instance v0, LX/1DmJ;

    check-cast p2, Ljava/util/List;

    invoke-direct {v0, p2, v1}, LX/1DmJ;-><init>(Ljava/util/List;Lcom/lynx/react/bridge/ReadableArray;)V

    invoke-virtual {p0, p1, v0}, LX/1Dl5;->LIZJ(Ljava/lang/String;LX/1diF;)V

    return-void

    :cond_4
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_5

    new-instance v0, LX/1DmI;

    check-cast p2, Ljava/util/Map;

    invoke-direct {v0, p2, v1}, LX/1DmI;-><init>(Ljava/util/Map;Lcom/lynx/react/bridge/ReadableMap;)V

    invoke-virtual {p0, p1, v0}, LX/1Dl5;->LIZJ(Ljava/lang/String;LX/1diF;)V

    return-void

    :cond_5
    instance-of v0, p2, LX/0khM;

    if-eqz v0, :cond_6

    new-instance v0, LX/1Dl9;

    check-cast p2, LX/0khM;

    invoke-direct {v0, p2}, LX/1Dl9;-><init>(LX/0khM;)V

    invoke-virtual {p0, p1, v0}, LX/1Dl5;->LIZJ(Ljava/lang/String;LX/1diF;)V

    return-void

    :cond_6
    instance-of v0, p2, LX/0khZ;

    if-eqz v0, :cond_7

    new-instance v0, LX/1DmH;

    check-cast p2, LX/0khZ;

    invoke-direct {v0, p2}, LX/1DmH;-><init>(LX/0khZ;)V

    invoke-virtual {p0, p1, v0}, LX/1Dl5;->LIZJ(Ljava/lang/String;LX/1diF;)V

    return-void

    :cond_7
    instance-of v0, p2, Lcom/lynx/react/bridge/ReadableArray;

    if-eqz v0, :cond_8

    new-instance v0, LX/1DmJ;

    check-cast p2, Lcom/lynx/react/bridge/ReadableArray;

    invoke-direct {v0, v1, p2}, LX/1DmJ;-><init>(Ljava/util/List;Lcom/lynx/react/bridge/ReadableArray;)V

    invoke-virtual {p0, p1, v0}, LX/1Dl5;->LIZJ(Ljava/lang/String;LX/1diF;)V

    return-void

    :cond_8
    instance-of v0, p2, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_9

    new-instance v0, LX/1DmI;

    check-cast p2, Lcom/lynx/react/bridge/ReadableMap;

    invoke-direct {v0, v1, p2}, LX/1DmI;-><init>(Ljava/util/Map;Lcom/lynx/react/bridge/ReadableMap;)V

    invoke-virtual {p0, p1, v0}, LX/1Dl5;->LIZJ(Ljava/lang/String;LX/1diF;)V

    return-void

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "value type is not supported, you should use setData(key: String, value: PageStateContextData) "

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/util/Map;Ljava/util/List;I)V
    .locals 6

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object p2, v4

    :cond_1
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LLJJIJI:LX/1Dl5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_d

    invoke-static {p2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz v3, :cond_2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    new-instance v1, LX/1DmN;

    invoke-direct {v1}, LX/1DmN;-><init>()V

    :goto_2
    invoke-virtual {v5}, LX/1Dl5;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1diF;

    invoke-virtual {v5}, LX/1Dl5;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_c

    invoke-virtual {v1, p1}, LX/1diF;->LIZIZ(LX/1diF;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_3
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    new-instance v1, LX/1DmL;

    check-cast p1, Ljava/lang/Number;

    invoke-direct {v1, p1}, LX/1DmL;-><init>(Ljava/lang/Number;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    new-instance v1, LX/1DmK;

    check-cast p1, Ljava/lang/Boolean;

    invoke-direct {v1, p1}, LX/1DmK;-><init>(Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_5
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v1, LX/1DmM;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, p1}, LX/1DmM;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v1, LX/1DmJ;

    check-cast p1, Ljava/util/List;

    invoke-direct {v1, p1, v4}, LX/1DmJ;-><init>(Ljava/util/List;Lcom/lynx/react/bridge/ReadableArray;)V

    goto :goto_2

    :cond_7
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_8

    new-instance v1, LX/1DmI;

    check-cast p1, Ljava/util/Map;

    invoke-direct {v1, p1, v4}, LX/1DmI;-><init>(Ljava/util/Map;Lcom/lynx/react/bridge/ReadableMap;)V

    goto :goto_2

    :cond_8
    instance-of v0, p1, LX/0khM;

    if-eqz v0, :cond_9

    new-instance v1, LX/1Dl9;

    check-cast p1, LX/0khM;

    invoke-direct {v1, p1}, LX/1Dl9;-><init>(LX/0khM;)V

    goto :goto_2

    :cond_9
    instance-of v0, p1, LX/0khZ;

    if-eqz v0, :cond_a

    new-instance v1, LX/1DmH;

    check-cast p1, LX/0khZ;

    invoke-direct {v1, p1}, LX/1DmH;-><init>(LX/0khZ;)V

    goto :goto_2

    :cond_a
    instance-of v0, p1, Lcom/lynx/react/bridge/ReadableArray;

    if-eqz v0, :cond_b

    new-instance v1, LX/1DmJ;

    check-cast p1, Lcom/lynx/react/bridge/ReadableArray;

    invoke-direct {v1, v4, p1}, LX/1DmJ;-><init>(Ljava/util/List;Lcom/lynx/react/bridge/ReadableArray;)V

    goto :goto_2

    :cond_b
    instance-of v0, p1, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_e

    new-instance v1, LX/1DmI;

    check-cast p1, Lcom/lynx/react/bridge/ReadableMap;

    invoke-direct {v1, v4, p1}, LX/1DmI;-><init>(Ljava/util/Map;Lcom/lynx/react/bridge/ReadableMap;)V

    goto/16 :goto_2

    :cond_c
    new-instance v0, LX/05PE;

    invoke-direct {v0, v2, p1, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    move-object v3, v4

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "value type is not supported, you should use setData(key: String, value: PageStateContextData) "

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    if-nez v3, :cond_10

    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    :cond_10
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, LX/1Dl5;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/05PE;

    invoke-direct {v0, v2, v1, v4}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1diF;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1diF;

    iget-object v0, v5, LX/1Dl5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_13

    invoke-static {v3, v2, v1, v0}, LX/1Dl5;->LIZIZ(Ljava/lang/String;LX/1diF;LX/1diF;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    goto :goto_4

    :cond_14
    return-void
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LLJJIJI:LX/1Dl5;

    iget-object v0, v0, LX/1Dl5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_3

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Dl6;

    iget-object v0, v0, LX/1Dl6;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/1Dl6;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2
    :goto_1
    monitor-exit p1

    :cond_3
    return-void
.end method
