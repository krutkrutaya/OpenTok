.class public final Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityTTNetIntercept;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/08GK;->LIZ:LX/08GK;

    sget-object v0, LX/03y2;->LIZ:LX/06mF;

    const-class v1, LX/03y2;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03y2;->LJIIZILJ:LX/08GG;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    sput-object v2, LX/03y2;->LJIIZILJ:LX/08GG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZ(Ljava/util/List;LX/06GO;)LX/06GO;
    .locals 8

    invoke-virtual {p1}, LX/06GO;->LIZLLL()Z

    move-result v0

    move-object v7, p0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    new-instance v3, LX/06uT;

    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v4, v0, LX/06uT;->LIZ:Ljava/lang/String;

    iget v5, v0, LX/06uT;->LIZIZ:I

    iget-object v6, v0, LX/06uT;->LIZJ:Ljava/lang/String;

    iget-object p0, v0, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-direct/range {v3 .. v8}, LX/06uT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedInput;)V

    iget-object v1, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v1, LX/06uT;->LJFF:Ljava/lang/Object;

    iput-object v0, v3, LX/06uT;->LJFF:Ljava/lang/Object;

    iget-object v0, v1, LX/06uT;->LJI:Ljava/lang/String;

    iput-object v0, v3, LX/06uT;->LJI:Ljava/lang/String;

    invoke-static {v2, v3}, LX/06GO;->LJ(Ljava/lang/Object;LX/06uT;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p1, LX/06GO;->LIZJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    new-instance v3, LX/06uT;

    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v4, v0, LX/06uT;->LIZ:Ljava/lang/String;

    iget v5, v0, LX/06uT;->LIZIZ:I

    iget-object v6, v0, LX/06uT;->LIZJ:Ljava/lang/String;

    iget-object p0, v0, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-direct/range {v3 .. v8}, LX/06uT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedInput;)V

    iget-object v1, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v1, LX/06uT;->LJFF:Ljava/lang/Object;

    iput-object v0, v3, LX/06uT;->LJFF:Ljava/lang/Object;

    iget-object v0, v1, LX/06uT;->LJI:Ljava/lang/String;

    iput-object v0, v3, LX/06uT;->LJI:Ljava/lang/String;

    invoke-static {v2, v3}, LX/06GO;->LIZIZ(Lcom/bytedance/retrofit2/mime/TypedInput;LX/06uT;)LX/06GO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    move-object/from16 v1, p1

    invoke-interface {v1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget v3, LX/04NY;->LJJIJIIJIL:I

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/hybrid/spark/security/impl/service/gecko/SparkSecurityGeckoRewriteSwitchList;->LIZ()Lcom/bytedance/hybrid/spark/security/impl/service/gecko/SparkSecurityGeckoRewriteSwitchList$GeckoRewriteSwitchModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/bytedance/hybrid/spark/security/impl/service/gecko/SparkSecurityGeckoRewriteSwitchList$GeckoRewriteSwitchModel;->enable:Z

    const/4 v11, 0x0

    const-string v7, "URL"

    const-string/jumbo v8, "request"

    if-eqz v2, :cond_32

    const-string v2, "get"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, Lcom/bytedance/hybrid/spark/security/impl/service/gecko/SparkSecurityGeckoRewriteSwitchList;->LIZ()Lcom/bytedance/hybrid/spark/security/impl/service/gecko/SparkSecurityGeckoRewriteSwitchList$GeckoRewriteSwitchModel;

    move-result-object v2

    iget-object v12, v2, Lcom/bytedance/hybrid/spark/security/impl/service/gecko/SparkSecurityGeckoRewriteSwitchList$GeckoRewriteSwitchModel;->domainList:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/hybrid/spark/security/impl/service/gecko/SparkSecurityGeckoRewriteSwitchList;->LIZ()Lcom/bytedance/hybrid/spark/security/impl/service/gecko/SparkSecurityGeckoRewriteSwitchList$GeckoRewriteSwitchModel;

    move-result-object v2

    iget-object v10, v2, Lcom/bytedance/hybrid/spark/security/impl/service/gecko/SparkSecurityGeckoRewriteSwitchList$GeckoRewriteSwitchModel;->multiVersionDomainList:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/hybrid/spark/security/impl/service/gecko/SparkSecurityGeckoRewriteSwitchList;->LIZ()Lcom/bytedance/hybrid/spark/security/impl/service/gecko/SparkSecurityGeckoRewriteSwitchList$GeckoRewriteSwitchModel;

    move-result-object v2

    iget-object v9, v2, Lcom/bytedance/hybrid/spark/security/impl/service/gecko/SparkSecurityGeckoRewriteSwitchList$GeckoRewriteSwitchModel;->ignorePathList:Ljava/util/List;

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v13, 0x0

    :cond_0
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v11}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v16, 0x1

    const/16 v22, 0x0

    :goto_0
    const/4 v15, 0x1

    :goto_1
    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v10, "sss-network-channel"

    const/4 v9, 0x6

    const/4 v2, 0x0

    invoke-static {v11, v10, v2, v9}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v11

    const/4 v2, -0x1

    const-string v21, "hybrid_channel"

    const-string v20, "hybrid_info"

    const-string v19, ""

    if-eq v11, v2, :cond_2c

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v14, v11, 0x13

    add-int/lit8 v2, v14, 0x1

    add-int/lit8 v12, v14, 0xe

    invoke-virtual {v9, v2, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    if-eqz v11, :cond_2b

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v9, v11, -0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v2, 0x26

    if-ne v13, v2, :cond_29

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v12, v2}, Lkotlin/text/c0;->LJJL(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_2
    move-object/from16 v2, v19

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/073N;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v6

    :cond_2
    sget-object v2, LX/0G7t;->LIZIZ:LX/00X3;

    invoke-virtual {v2, v10}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, LX/06Hk;

    move-object/from16 v18, v2

    if-eqz v18, :cond_28

    move-object/from16 v2, v18

    iget-object v2, v2, LX/06Hk;->LJFF:Ljava/util/Map;

    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v18

    iget-object v8, v2, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v2, "finalRequestUrl"

    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_3

    move-object/from16 v2, v18

    iget-object v10, v2, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v8, "can_rewrite"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v18

    iget-object v10, v2, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v8, "need_rewrite"

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v10, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v16, :cond_4

    move-object/from16 v2, v18

    invoke-static {v2, v7, v9}, LX/0G7t;->LIZLLL(LX/06Hk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v7

    check-cast v7, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityNetworkService;

    move-object/from16 v2, v18

    invoke-interface {v7, v2}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityNetworkService;->handleWillSendNetworkRequestWithEvent(LX/06Hk;)LX/06Hi;

    :goto_3
    if-lez v3, :cond_27

    if-eqz v18, :cond_26

    move-object/from16 v2, v18

    iget-object v7, v2, LX/06Hk;->LJFF:Ljava/util/Map;

    if-eqz v7, :cond_26

    move-object/from16 v2, v20

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_4
    instance-of v2, v7, Ljava/util/Map;

    if-eqz v2, :cond_25

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_25

    move-object/from16 v2, v21

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_5
    instance-of v2, v10, Ljava/lang/String;

    if-eqz v2, :cond_5

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_6

    :cond_5
    const-string v10, "default"

    :cond_6
    const-string v2, "data_prefetch"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    new-instance v25, LX/0HlJ;

    invoke-interface {v1}, LX/070m;->call()LX/064S;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/064S;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    move-object/from16 v9, v24

    :cond_8
    sget-object v2, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v2, :cond_23

    invoke-interface {v2}, LX/04R9;->LJJIFFI()Ljava/util/Set;

    move-result-object v8

    :goto_6
    const/4 v11, 0x0

    const/4 v7, 0x1

    sget-object v2, LX/0CX4;->FUZZY:LX/0CX4;

    invoke-static {v9, v8, v11, v2, v7}, LX/0CX5;->LIZIZ(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;LX/0CX4;Z)LX/0CX6;

    move-result-object v26

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v35

    move-object/from16 v40, v5

    move-object/from16 v47, v6

    const/16 v38, 0x0

    const/16 v39, 0x7c60

    move-object/from16 v27, v5

    move/from16 v28, v7

    move/from16 v29, v7

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v1

    move-object/from16 v34, v6

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    invoke-direct/range {v25 .. v39}, LX/0HlJ;-><init>(LX/0CX6;Ljava/lang/String;ZZLjava/util/LinkedHashMap;Ljava/lang/String;Lcom/google/gson/k;LX/070m;Lcom/bytedance/retrofit2/client/Request;ZLX/1Q0B;LX/1Q0R;ZI)V

    if-eqz v18, :cond_22

    move-object/from16 v2, v18

    iget-object v5, v2, LX/06Hk;->LJFF:Ljava/util/Map;

    if-eqz v5, :cond_22

    const-string/jumbo v2, "resource_group"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_7
    instance-of v2, v6, LX/0HS2;

    if-eqz v2, :cond_21

    check-cast v6, LX/0GH0;

    if-eqz v6, :cond_21

    sget-object v8, LX/0C3E;->LIZIZ:LX/0C2k;

    new-instance v5, LX/1aaZ;

    invoke-direct {v5, v4}, LX/1aaZ;-><init>(LX/03KJ;)V

    sget-object v2, LX/0GH0;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v6, v6

    move-object/from16 v7, v25

    move-object v9, v10

    move-object v10, v11

    move-object v11, v11

    move-object v12, v5

    invoke-virtual/range {v6 .. v12}, LX/0GH0;->LIZLLL(LX/0C3S;LX/0C2k;Ljava/lang/String;Ljava/lang/Long;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0CaM;->execute()V

    :cond_9
    :goto_8
    const/4 v5, 0x1

    :goto_9
    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/06GO;

    if-nez v2, :cond_e

    if-nez v5, :cond_20

    const/4 v2, 0x2

    if-eq v3, v2, :cond_a

    sget-object v3, LX/04NY;->LJJIJIL:Ljava/util/Set;

    invoke-virtual/range {v47 .. v47}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_a
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v38, LX/0HlJ;

    invoke-interface {v1}, LX/070m;->call()LX/064S;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/064S;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    move-object/from16 v6, v24

    :cond_c
    sget-object v2, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, LX/04R9;->LJJIFFI()Ljava/util/Set;

    move-result-object v5

    :goto_a
    const/4 v7, 0x0

    const/4 v4, 0x1

    sget-object v2, LX/0CX4;->FUZZY:LX/0CX4;

    invoke-static {v6, v5, v7, v2, v4}, LX/0CX5;->LIZIZ(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;LX/0CX4;Z)LX/0CX6;

    move-result-object v39

    invoke-virtual/range {v47 .. v47}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v48

    const/16 v51, 0x0

    const/16 v52, 0x7c60

    move/from16 v41, v4

    move/from16 v42, v4

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v1

    move-object/from16 v47, v47

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    invoke-direct/range {v38 .. v52}, LX/0HlJ;-><init>(LX/0CX6;Ljava/lang/String;ZZLjava/util/LinkedHashMap;Ljava/lang/String;Lcom/google/gson/k;LX/070m;Lcom/bytedance/retrofit2/client/Request;ZLX/1Q0B;LX/1Q0R;ZI)V

    sget-object v4, LX/0C3E;->LIZIZ:LX/0C2k;

    const-string/jumbo v6, "spark-intercept-all"

    new-instance v8, LX/1aaa;

    invoke-direct {v8, v3}, LX/1aaa;-><init>(LX/03KJ;)V

    const/16 v9, 0xc

    move-object/from16 v5, v38

    invoke-static/range {v4 .. v9}, LX/0C2k;->LIZIZ(LX/0C2k;LX/0C3S;Ljava/lang/String;LX/0IKo;Lkotlin/jvm/functions/Function1;I)LX/0CaM;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0CaM;->execute()V

    :cond_d
    iget-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/06GO;

    if-nez v2, :cond_e

    move-object/from16 v2, v47

    invoke-interface {v1, v2}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v2

    :cond_e
    :goto_b
    if-eqz v16, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual/range {v47 .. v47}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v47 .. v47}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/06Hi;

    if-eqz v5, :cond_15

    iget-object v6, v5, LX/06Hi;->LJFF:LX/0JL5;

    if-eqz v6, :cond_14

    iget-object v0, v2, LX/06GO;->LIZ:LX/06uT;

    iget v3, v0, LX/06uT;->LIZIZ:I

    const/16 v0, 0xc8

    if-gt v0, v3, :cond_1e

    const/16 v0, 0x190

    if-ge v3, v0, :cond_1e

    const/4 v0, 0x1

    :goto_c
    const-string v17, "1"

    const-string/jumbo v4, "request_success"

    const-string v7, "0"

    if-eqz v0, :cond_1d

    iget-object v3, v6, LX/0JL5;->LIZIZ:Ljava/util/Map;

    move-object/from16 v0, v17

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-interface {v1}, LX/070m;->LIZIZ()LX/05WM;

    move-result-object v0

    iget-object v10, v0, LX/05WM;->LJLI:Lorg/json/JSONObject;

    if-eqz v10, :cond_1c

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_1b

    iget-object v0, v2, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LJFF:Ljava/lang/Object;

    instance-of v0, v1, LX/08Cd;

    if-eqz v0, :cond_1a

    check-cast v1, LX/06L3;

    :goto_e
    const-string v13, "code"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    move-object/from16 v0, v22

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    const-string/jumbo v3, "request_duration"

    const-string/jumbo v11, "rewrite_url_list"

    const-string v4, "geckocdn_rewrite_final_cdn_url"

    if-eqz v14, :cond_19

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v16

    iget-object v15, v6, LX/0JL5;->LIZIZ:Ljava/util/Map;

    if-eqz v22, :cond_f

    move-object/from16 v19, v22

    :cond_f
    const-string/jumbo v12, "rewrite_url"

    move-object/from16 v0, v19

    invoke-interface {v15, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_10

    iget-object v12, v1, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    if-eqz v12, :cond_10

    move-object/from16 v0, v22

    invoke-virtual {v12, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    iget-object v13, v6, LX/0JL5;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    move-object/from16 v0, v23

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    add-int v16, v16, v0

    if-eqz v1, :cond_12

    iget-object v3, v1, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    if-eqz v3, :cond_11

    move-object/from16 v0, v24

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_13

    :goto_10
    if-eqz v1, :cond_12

    :cond_11
    iget-object v3, v1, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    if-eqz v3, :cond_12

    invoke-virtual/range {v47 .. v47}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    invoke-virtual/range {v47 .. v47}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/06tE;

    if-eqz v0, :cond_13

    check-cast v3, LX/06su;

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/06su;->LJIL:Lorg/json/JSONObject;

    if-eqz v3, :cond_13

    const-string v0, "gecko_cdn_write"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_13

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    if-eqz v1, :cond_13

    const-string v0, "geckocdn_redirected"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_13
    move-object/from16 v7, v17

    :goto_11
    iget-object v3, v6, LX/0JL5;->LIZIZ:Ljava/util/Map;

    const-string/jumbo v1, "rewrite_status_code"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0JL5;->LIZIZ:Ljava/util/Map;

    const-string v0, "is_fallback"

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, LX/0JL5;->LIZIZ:Ljava/util/Map;

    const-string/jumbo v1, "retry_timing"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0, v5}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->handleSparkSecurityAsyncResult(LX/06Hi;)V

    :cond_15
    if-eqz v18, :cond_47

    sget-object v4, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    new-instance v5, LX/06Hi;

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-direct {v5, v3, v1}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/06Hk;->LIZLLL:Ljava/lang/String;

    iput-object v0, v5, LX/06Hi;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->handleSparkSecurityAsyncResult(LX/06Hi;)V

    move-object/from16 v0, v18

    iget-object v5, v0, LX/06Hk;->LJFF:Ljava/util/Map;

    move-object/from16 v0, v20

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    check-cast v7, Ljava/util/Map;

    :goto_12
    new-instance v6, LX/06Hk;

    sget-object v8, LX/0E9e;->SparkSecuritySolutionEndpointRemoteServer:LX/0E9e;

    move-object/from16 v0, v18

    iget-object v5, v0, LX/06Hk;->LIZ:LX/0E9e;

    sget-object v0, LX/0E9q;->SparkSecuritySolutionChannelNetworkReousrce:LX/0E9q;

    invoke-direct {v6, v8, v5, v0}, LX/06Hk;-><init>(LX/0E9e;LX/0E9e;LX/0E9q;)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/06Hk;->LJFF:Ljava/util/Map;

    iput-object v0, v6, LX/06Hk;->LJFF:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityModifyResourceService;

    invoke-interface {v0, v6}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityModifyResourceService;->shouldModifyResource(LX/06Hk;)LX/06Hi;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-boolean v0, v0, LX/06Hi;->LIZ:Z

    if-eqz v0, :cond_47

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v9

    check-cast v9, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityModifyResourceService;

    iget-object v0, v2, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, " ,"

    if-eqz v0, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06FZ;

    iget-object v0, v10, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object v3, v10, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v0, v10, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_16
    iget-object v4, v10, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v10, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_17
    move-object v7, v1

    goto :goto_12

    :cond_18
    move-object/from16 v17, v7

    goto/16 :goto_10

    :cond_19
    iget-object v0, v6, LX/0JL5;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x0

    goto/16 :goto_f

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_1b
    const/16 v16, 0x0

    const/4 v15, 0x0

    goto/16 :goto_11

    :cond_1c
    const/16 v16, 0x0

    const/4 v15, 0x0

    goto/16 :goto_11

    :cond_1d
    iget-object v0, v6, LX/0JL5;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v6, LX/0JL5;->LIZIZ:Ljava/util/Map;

    const-string/jumbo v0, "response_error_code"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_20
    move-object/from16 v2, v47

    invoke-interface {v1, v2}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v2

    goto/16 :goto_b

    :cond_21
    sget-object v8, LX/0C3E;->LIZIZ:LX/0C2k;

    new-instance v12, LX/0Hln;

    invoke-direct {v12, v4}, LX/0Hln;-><init>(LX/03KJ;)V

    const/16 v13, 0xc

    move-object/from16 v9, v25

    invoke-static/range {v8 .. v13}, LX/0C2k;->LIZIZ(LX/0C2k;LX/0C3S;Ljava/lang/String;LX/0IKo;Lkotlin/jvm/functions/Function1;I)LX/0CaM;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0CaM;->execute()V

    goto/16 :goto_8

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_23
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_24
    move-object/from16 v40, v5

    move-object/from16 v47, v6

    goto/16 :goto_8

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_26
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_27
    move-object/from16 v40, v5

    move-object/from16 v47, v6

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_28
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_29
    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v2, 0x3f

    if-ne v13, v2, :cond_2b

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v12, v2, :cond_2a

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v12, v2}, Lkotlin/text/c0;->LJJL(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2

    :cond_2a
    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v2, v14, 0xf

    invoke-static {v11, v2, v9}, Lkotlin/text/c0;->LJJL(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2

    :cond_2b
    move-object/from16 v9, v19

    goto/16 :goto_2

    :cond_2c
    move-object/from16 v40, v5

    move-object/from16 v47, v6

    const/4 v5, 0x0

    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_2d
    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v12

    check-cast v12, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityGeckoCDNWriteService;

    new-instance v11, LX/06Hk;

    sget-object v10, LX/0E9e;->SparkSecuritySolutionEndpointNative:LX/0E9e;

    sget-object v9, LX/0E9e;->SPARK_SECURITY_SOLUTION_ENDPOINT_GECKOCDN:LX/0E9e;

    const/16 v16, 0x1

    sget-object v2, LX/0E9q;->SparkSecuritySolutionChannelNetworkReousrce:LX/0E9q;

    invoke-direct {v11, v10, v9, v2}, LX/06Hk;-><init>(LX/0E9e;LX/0E9e;LX/0E9q;)V

    iget-object v2, v11, LX/06Hk;->LJFF:Ljava/util/Map;

    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v11, LX/06Hk;->LJFF:Ljava/util/Map;

    move-object/from16 v2, v24

    invoke-interface {v9, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v11, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v9, "isMultiDomain"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v10, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v11}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityGeckoCDNWriteService;->handleWillRewriteGeckoCDNWithEvent(LX/06Hk;)LX/06Hi;

    move-result-object v10

    if-eqz v10, :cond_2f

    iget-object v11, v10, LX/06Hi;->LIZIZ:Ljava/util/Map;

    invoke-static {v11}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    if-eqz v11, :cond_30

    invoke-static {v11}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v2, v9, Lcom/bytedance/retrofit2/client/Request;

    if-eqz v2, :cond_2e

    check-cast v9, Lcom/bytedance/retrofit2/client/Request;

    if-eqz v9, :cond_2e

    move-object v6, v9

    :cond_2e
    const-string v9, "multi_domain_fallback_info_key"

    invoke-static {v11}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v2, v22

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_30

    move-object/from16 v2, v22

    check-cast v2, Ljava/lang/String;

    move-object/from16 v22, v2

    if-eqz v22, :cond_30

    :goto_14
    iput-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2f
    const/4 v10, 0x0

    :cond_30
    const/16 v22, 0x0

    goto :goto_14

    :cond_31
    const/16 v16, 0x0

    const/4 v15, 0x1

    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_32
    const/4 v15, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_33
    iget-object v0, v6, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v3, "header"

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v6}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityModifyResourceService;->handleWillModifyNetworkResponseWithEvent(LX/06Hk;)LX/06Hi;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_34

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_34
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_38

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_38

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_35
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    sget-object v1, LX/0Noi;->LIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    new-instance v3, LX/06FZ;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_36
    sget-object v0, LX/0Noi;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v3, LX/06FZ;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_37
    invoke-static {v5, v2}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityTTNetIntercept;->LIZ(Ljava/util/List;LX/06GO;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_38
    sget-object v0, LX/0Noi;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_39
    sget-object v0, LX/0Noi;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_3a
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_3b
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v3, LX/06FZ;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3c
    invoke-static {v5, v2}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityTTNetIntercept;->LIZ(Ljava/util/List;LX/06GO;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_3d
    if-eqz v7, :cond_3e

    move-object/from16 v0, v21

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3e
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3f

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_40

    :cond_3f
    const-string/jumbo v1, "unknown"

    :cond_40
    const-string v0, "jsb/"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "ajax"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "ajaxHook"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_41
    sget-object v0, LX/0Noi;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_42

    sget-object v0, LX/0Noi;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_46

    :cond_42
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_43
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06FZ;

    sget-object v1, LX/0Noi;->LIZ:Ljava/util/List;

    iget-object v0, v3, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_44
    sget-object v0, LX/0Noi;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v3, LX/06FZ;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_45
    invoke-static {v5, v2}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityTTNetIntercept;->LIZ(Ljava/util/List;LX/06GO;)LX/06GO;

    move-result-object v2

    :cond_46
    return-object v2

    :cond_47
    return-object v2
.end method
