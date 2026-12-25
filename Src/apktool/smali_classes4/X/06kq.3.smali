.class public final LX/06kq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06kX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTriggerId()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "ss_cronet_new_ss_call"

    return-object v0
.end method

.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 0

    return-void
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 12

    const/4 v5, 0x0

    if-eqz p5, :cond_1

    invoke-static/range {p5 .. p5}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Lcom/bytedance/retrofit2/client/Request;

    if-eqz v0, :cond_0

    check-cast v7, Lcom/bytedance/retrofit2/client/Request;

    :goto_1
    const/4 v4, 0x0

    if-nez v7, :cond_2

    new-instance v0, LX/03Of;

    invoke-direct {v0, v4, v5}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v7, v5

    goto :goto_1

    :cond_1
    move-object v7, v5

    goto :goto_0

    :cond_2
    const-class v0, LX/07RU;

    invoke-virtual {v7, v0}, Lcom/bytedance/retrofit2/client/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07RU;

    sget-object v0, LX/06lo;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/06lo;->LIZLLL:Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableRedirectHopMonitor:Z

    if-ne v0, v3, :cond_4

    const/4 v1, 0x1

    :goto_2
    if-eqz v8, :cond_3

    iget-object v0, v8, LX/07RU;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    if-nez v1, :cond_5

    new-instance v0, LX/03Of;

    invoke-direct {v0, v4, v5}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    if-eqz v8, :cond_9

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;->LJ()LX/07IE;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v7}, LX/07IE;->LIZ(Lcom/bytedance/retrofit2/client/Request;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v7}, LX/07IE;->LIZIZ(Lcom/bytedance/retrofit2/client/Request;)Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_9

    if-eqz v9, :cond_9

    iget-object v0, v8, LX/07RU;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v1, "third_party_propagate"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/07RU;->LIZ(Ljava/util/concurrent/ConcurrentLinkedDeque;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLR;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0GLR;->LIZ:LX/0BKb;

    if-nez v6, :cond_8

    :cond_7
    new-instance v6, LX/0BKb;

    invoke-direct {v6}, LX/0BKb;-><init>()V

    invoke-virtual {v8, v1, v6}, LX/07RU;->LIZJ(Ljava/lang/String;LX/0BKb;)V

    :cond_8
    sget-object v2, LX/06qr;->String:LX/06qr;

    sget-object v1, LX/0BIs;->EXTRA:LX/0BIs;

    const-string v0, "hybrid_channel"

    invoke-virtual {v6, v0, v2, v10, v1}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    const-string v0, "hybrid_origin_url"

    invoke-virtual {v6, v0, v2, v9, v1}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    :cond_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v8, :cond_b

    iget-object v0, v8, LX/07RU;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, v8, LX/07RU;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/07RU;->LIZ(Ljava/util/concurrent/ConcurrentLinkedDeque;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLR;

    if-eqz v0, :cond_a

    iget-object v9, v0, LX/0GLR;->LIZ:LX/0BKb;

    if-eqz v9, :cond_a

    sget-object v2, LX/07RU;->LIZIZ:LX/07RU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/07RU;->LIZJ(Ljava/lang/String;LX/0BKb;)V

    goto :goto_3

    :cond_b
    :try_start_0
    invoke-virtual {v7}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/06FZ;

    const-string/jumbo v0, "x-pumbaa-propagate-id"

    invoke-direct {v1, v0, v6}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v0

    iput-object v2, v0, LX/073N;->LIZJ:Ljava/util/List;

    invoke-virtual {v0}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, LX/03Of;

    new-array v0, v3, [Lcom/bytedance/retrofit2/client/Request;

    aput-object v2, v0, v4

    invoke-direct {v1, v0}, LX/03Of;-><init>([Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v3

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/0VQH;

    invoke-direct {v2}, LX/0VQH;-><init>()V

    const-string v1, "NewSsCallHookStrategy"

    const/4 v0, 0x3

    invoke-static {v0, v1, v3, v2}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/03Of;

    invoke-direct {v0, v4, v5}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method
