.class public final LX/08AC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0804;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/util/Map;)V
    .locals 12

    sget-object v4, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    const-string v1, "10820"

    const-string v0, "NetworkTTNet_response"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/helios/network/NetworkComponent;->startTracking$network_release(Ljava/lang/String;Ljava/lang/String;)LX/0Jwd;

    move-result-object v3

    const-string/jumbo v1, "x-tt-trace-id"

    move-object v7, p3

    move-object v0, v7

    check-cast v0, Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const/4 v5, 0x1

    new-array v1, v5, [C

    const/16 v0, 0x2d

    aput-char v0, v1, v6

    const/4 v0, 0x6

    invoke-static {v6, v0, v2, v6, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-le v0, v5, :cond_2

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_0
    sget-object v1, LX/09Pl;->LIZ:LX/09PF;

    monitor-enter v1

    goto :goto_1

    :cond_2
    move-object v9, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    :try_start_1
    new-instance v5, LX/09s0;

    if-eqz v3, :cond_4

    iget-object v11, v3, LX/0Jwd;->LIZIZ:Ljava/lang/Object;

    :goto_2
    instance-of v0, v11, LX/06jO;

    if-eqz v0, :cond_3

    check-cast v11, LX/06jO;

    :goto_3
    move-object v6, p2

    move v8, p1

    invoke-direct/range {v5 .. v11}, LX/09s0;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;LX/06jO;)V

    sget-object v0, LX/09Pl;->LIZIZ:LX/09Pq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/09Pq;->LIZ(LX/09s0;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/09Pl;->LIZJ:LX/09PH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/09PH;->LIZ(Ljava/util/List;)V

    goto :goto_4

    :cond_3
    move-object v11, v2

    goto :goto_3

    :cond_4
    move-object v11, v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {v4, v3}, Lcom/bytedance/helios/network/NetworkComponent;->stopTracking$network_release(LX/0Jwd;)V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0, v3}, Lcom/bytedance/helios/network/NetworkComponent;->stopTracking$network_release(LX/0Jwd;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/09Jy;
    .locals 35

    sget-object v22, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    move-object/from16 v9, p3

    move-object/from16 v1, p2

    move-object/from16 v24, p1

    move-object/from16 v2, v22

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v9, v1}, Lcom/bytedance/helios/network/NetworkComponent;->onNativeRequestIntercepted(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Ljava/util/Set;

    move-result-object v17

    const-string v3, "10821"

    const-string v2, "NetworkTTNet"

    move-object/from16 v0, v22

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/helios/network/NetworkComponent;->recordFrequency(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "NetworkTTNet_request"

    move-object/from16 v0, v22

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/helios/network/NetworkComponent;->startTracking$network_release(Ljava/lang/String;Ljava/lang/String;)LX/0Jwd;

    move-result-object v6

    const/4 v5, 0x1

    new-array v0, v5, [LX/09PK;

    move-object/from16 v19, v0

    if-eqz v6, :cond_2

    iget-object v10, v6, LX/0Jwd;->LIZIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v10, LX/06jO;

    if-eqz v0, :cond_1

    check-cast v10, LX/06jO;

    :goto_1
    sget-object v13, LX/09Pl;->LIZIZ:LX/09Pq;

    const-string/jumbo v2, "x-metasec-pns-event-id"

    move-object v0, v9

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string/jumbo v2, "x-tt-trace-id"

    move-object v0, v9

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    new-array v2, v5, [C

    const/16 v0, 0x2d

    const/4 v3, 0x0

    aput-char v0, v2, v3

    const/4 v0, 0x6

    invoke-static {v3, v0, v4, v3, v2}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_3

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    if-eqz v8, :cond_35

    sget-object v2, LX/09Pl;->LIZ:LX/09PF;

    monitor-enter v2

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    const/4 v7, 0x0

    :cond_4
    if-eqz v8, :cond_35

    :goto_3
    sget-object v0, LX/09Eb;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/092V;

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "pop event "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_33

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_6
    sget-object v16, LX/09NC;->LIZ:LX/09NC;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, LX/09NC;->LIZJ(Ljava/lang/String;)LX/09PN;

    move-result-object v11

    new-instance v5, LX/09PK;

    if-eqz v11, :cond_32

    iget-object v0, v11, LX/09PN;->LIZ:Ljava/lang/String;

    :goto_7
    invoke-direct {v5, v0, v9}, LX/09PK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v11, :cond_31

    iget-object v0, v11, LX/09PN;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-static {v0, v3}, LX/09NC;->LIZIZ(Ljava/lang/String;Z)I

    move-result v0

    if-ltz v0, :cond_31

    const-string/jumbo v0, "sss-network-channel"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-static {v0, v2, v3}, LX/09Ej;->LIZJ(Ljava/lang/String;Ljava/util/Collection;Z)LX/09Ev;

    move-result-object v2

    iget-object v0, v2, LX/09Ev;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_31

    iget-object v0, v2, LX/09Ev;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/09NC;->LIZJ(Ljava/lang/String;)LX/09PN;

    move-result-object v26

    :goto_8
    new-instance v23, LX/09PX;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v21, 0x6

    const/4 v2, 0x0

    move-object/from16 v34, v23

    move-object/from16 v1, v26

    move-object/from16 v24, v24

    move-object/from16 v25, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v12

    move-object/from16 v33, v10

    invoke-direct/range {v23 .. v33}, LX/09PX;-><init>(Ljava/lang/String;LX/09PN;LX/09PN;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/092V;LX/06jO;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v20, "pns-null"

    if-nez v4, :cond_5

    move-object/from16 v4, v20

    :cond_5
    if-nez v3, :cond_6

    move-object/from16 v3, v20

    :cond_6
    const-string v0, "aggr"

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string/jumbo v0, "x-tt-ttnet-origin-host"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    :goto_9
    const/4 v0, 0x4

    if-eqz v12, :cond_2b

    iget-object v13, v12, LX/092V;->LJJII:Ljava/lang/String;

    iget-object v0, v12, LX/092V;->LIZ:LX/093w;

    iget-object v12, v0, LX/093w;->LIZJ:Ljava/lang/String;

    if-eqz v13, :cond_2a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/09NC;->LIZJ(Ljava/lang/String;)LX/09PN;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/09PN;->LIZJ:Ljava/lang/String;

    :goto_a
    new-instance v13, LX/09Pa;

    invoke-direct {v13, v12, v0}, LX/09Pa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x1

    :goto_b
    const/4 v12, 0x0

    :goto_c
    if-nez v1, :cond_29

    move-object/from16 v16, v11

    :goto_d
    if-eqz v11, :cond_28

    iget-object v14, v11, LX/09PN;->LIZLLL:Ljava/lang/String;

    if-eqz v14, :cond_7

    new-array v11, v15, [C

    const/16 v0, 0x2f

    aput-char v0, v11, v2

    invoke-static {v14, v11}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v12

    :cond_7
    :goto_e
    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/helios/network/NetworkComponent;->ttpRegionsOrNull()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_27

    sget-object v0, LX/05Kg;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_f
    const/16 v0, 0xa

    new-array v2, v0, [Lkotlin/Pair;

    if-eqz v1, :cond_8

    iget-object v15, v1, LX/09PN;->LIZ:Ljava/lang/String;

    if-nez v15, :cond_9

    :cond_8
    move-object/from16 v15, v24

    :cond_9
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "url"

    move-object v0, v0

    invoke-direct {v1, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    if-eqz v16, :cond_26

    move-object/from16 v0, v16

    iget-object v15, v0, LX/09PN;->LIZIZ:Ljava/lang/String;

    :goto_10
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "scheme"

    move-object v0, v0

    invoke-direct {v1, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v15, Lkotlin/Pair;

    const-string v0, "domain"

    invoke-direct {v15, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v15, v2, v1

    new-instance v15, Lkotlin/Pair;

    const-string v0, "domain_after_tnc"

    move-object v0, v0

    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v15, v2, v0

    new-instance v15, Lkotlin/Pair;

    const-string/jumbo v0, "path"

    move-object v0, v0

    invoke-direct {v15, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v15, v2, v0

    new-instance v14, Lkotlin/Pair;

    const-string v0, "event_type"

    const-string/jumbo v15, "ttnet"

    move-object v0, v0

    invoke-direct {v14, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v14, v2, v0

    new-instance v14, Lkotlin/Pair;

    const-string v0, "header_mss"

    invoke-direct {v14, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v2, v21

    if-eqz v16, :cond_25

    move-object/from16 v0, v16

    iget-object v15, v0, LX/09PN;->LJ:Ljava/lang/String;

    :goto_11
    new-instance v14, Lkotlin/Pair;

    const-string/jumbo v0, "query_str"

    invoke-direct {v14, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v14, v2, v0

    new-instance v14, Lkotlin/Pair;

    const-string v15, "function_sig_name"

    const-string/jumbo v0, "ttnet_native_callback"

    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v14, v2, v0

    new-instance v14, Lkotlin/Pair;

    const-string v0, "PumbaaPerf"

    invoke-direct {v14, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v14, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0xb

    new-array v10, v0, [Lkotlin/Pair;

    if-eqz v8, :cond_24

    const-string v15, "10821"

    :goto_12
    new-instance v14, Lkotlin/Pair;

    const-string/jumbo v0, "trigger_id"

    invoke-direct {v14, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v14, v10, v0

    new-instance v14, Lkotlin/Pair;

    const-string v0, "cal_path"

    invoke-direct {v14, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v14, v10, v0

    iget-object v14, v13, LX/09Pa;->LIZ:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    const-string v0, "event_source"

    invoke-direct {v12, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v10, v1

    const-string/jumbo v0, "x-tt-dataflow-id"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    new-instance v12, Lkotlin/Pair;

    const-string v0, "dfid"

    invoke-direct {v12, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v12, v10, v0

    iget-object v13, v13, LX/09Pa;->LIZIZ:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    const-string v0, "hybrid_origin_url_domain"

    invoke-direct {v12, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v12, v10, v0

    if-eqz v8, :cond_a

    move-object v7, v8

    :cond_a
    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v0, "ttnet_task_id"

    invoke-direct {v8, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v8, v10, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v8, "1"

    :goto_13
    new-instance v7, Lkotlin/Pair;

    const-string v0, "is_in_sandbox_region"

    invoke-direct {v7, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v10, v21

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v7, "sandbox_region_criteria"

    const-string v0, ""

    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v8, v10, v0

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/helios/network/NetworkComponent;->sandboxState()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    move-object/from16 v8, v20

    :cond_b
    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v0, "sandbox_state"

    invoke-direct {v7, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v7, v10, v0

    const-string v0, "User-Agent"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_c

    const-string/jumbo v0, "user-agent"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_c

    move-object/from16 v8, v20

    :cond_c
    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v0, "user_agent"

    invoke-direct {v7, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v7, v10, v0

    invoke-static {v3}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const-string v0, "domain_type"

    invoke-direct {v7, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v7, v10, v0

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const-string v7, "dynamic_cdn_domain"

    move-object/from16 v0, v18

    invoke-interface {v11, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/09Pi;

    const-string/jumbo v0, "x-metasec-spark-event-id"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move-object/from16 v25, v11

    invoke-direct/range {v20 .. v25}, LX/09Pi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v11}, LX/06TK;->LIZ(Ljava/util/Map;Ljava/util/Map;)LX/096P;

    move-result-object v2

    instance-of v0, v2, LX/096T;

    if-eqz v0, :cond_19

    sget-object v0, LX/09Tt;->LIZ:LX/09Tt;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_d

    new-instance v11, LX/09WM;

    new-array v12, v1, [Lkotlin/Pair;

    new-instance v13, Lkotlin/Pair;

    const-string v1, "code"

    const-string v0, "101"

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v13, v12, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast v2, LX/096T;

    iget-object v0, v2, LX/096T;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]This request is dropped by PNS network control."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "errMsg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v12, v0

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v11, v10, v0}, LX/09WM;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :cond_e
    new-instance v0, LX/09Ss;

    invoke-direct {v0, v9, v8}, LX/09Ss;-><init>(Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    new-instance v0, LX/09WK;

    invoke-direct {v0, v3}, LX/09WK;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v0, v34

    iget-object v3, v0, LX/09PX;->LJIIIIZZ:LX/092V;

    if-eqz v3, :cond_11

    new-instance v2, LX/09WD;

    iget-object v1, v7, LX/09Pi;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/09Pi;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v0}, LX/09WD;-><init>(LX/092V;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object v0, LX/09Pl;->LIZJ:LX/09PH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v34

    iget-object v0, v0, LX/09PX;->LIZJ:LX/09PN;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/09PN;->LIZ:Ljava/lang/String;

    iput-object v0, v5, LX/09PK;->LJI:Ljava/lang/String;

    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09Sr;

    sget-object v0, LX/09Tt;->LIZ:LX/09Tt;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v5, LX/09PK;->LIZLLL:Ljava/util/Map;

    const-string/jumbo v1, "x-metasec-ttnet-native-drop"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_14
    instance-of v0, v4, LX/09Ss;

    if-eqz v0, :cond_16

    check-cast v4, LX/09Ss;

    iget-object v0, v4, LX/09Ss;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/09PK;->LIZLLL:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_15
    iget-object v0, v4, LX/09Ss;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, LX/09PK;->LJ:Ljava/util/Set;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_16
    instance-of v0, v4, LX/09WK;

    if-eqz v0, :cond_17

    iget-object v1, v5, LX/09PK;->LJFF:Ljava/util/Map;

    check-cast v4, LX/09WK;

    iget-object v0, v4, LX/09WK;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_14

    :cond_17
    instance-of v0, v4, LX/09WM;

    if-eqz v0, :cond_18

    sget-object v2, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    check-cast v4, LX/09WM;

    iget-object v1, v4, LX/09WM;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/09WM;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/helios/network/NetworkComponent;->notifySpark(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_14

    :cond_18
    instance-of v0, v4, LX/09WD;

    if-eqz v0, :cond_13

    check-cast v4, LX/09WD;

    iget-object v1, v4, LX/09WD;->LIZ:LX/092V;

    iget-object v0, v4, LX/09WD;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/092V;->LJIL:Ljava/lang/String;

    iget-object v0, v4, LX/09WD;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/092V;->LJJ:Ljava/lang/String;

    goto/16 :goto_14

    :cond_19
    instance-of v0, v2, LX/096R;

    if-eqz v0, :cond_d

    check-cast v2, LX/096R;

    iget-object v1, v2, LX/096R;->LIZIZ:Ljava/util/Map;

    const-string/jumbo v0, "update"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1a

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1b

    :cond_1a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1b
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v2, LX/096R;->LIZIZ:Ljava/util/Map;

    const-string/jumbo v0, "remove"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1c

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1d

    :cond_1c
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1d
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v2, LX/096R;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "update"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1e

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1f

    :cond_1e
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1f
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v2, LX/096R;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "remove"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_20

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_21

    :cond_20
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v8, "0"

    goto/16 :goto_13

    :cond_23
    move-object/from16 v8, v20

    goto/16 :goto_13

    :cond_24
    const-string v15, "10821(cpp)"

    goto/16 :goto_12

    :cond_25
    const/4 v15, 0x0

    goto/16 :goto_11

    :cond_26
    const/4 v15, 0x0

    goto/16 :goto_10

    :cond_27
    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_28
    move-object v14, v12

    goto/16 :goto_e

    :cond_29
    move-object/from16 v16, v1

    goto/16 :goto_d

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_2b
    if-eqz v11, :cond_2e

    iget-object v13, v11, LX/09PN;->LJ:Ljava/lang/String;

    if-eqz v13, :cond_2e

    const/4 v15, 0x1

    invoke-static {v13, v15}, LX/09NC;->LIZIZ(Ljava/lang/String;Z)I

    move-result v14

    if-ltz v14, :cond_2f

    const/16 v12, 0x3d

    invoke-static {v13, v12, v14, v2, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v14

    const/16 v12, 0x26

    invoke-static {v13, v12, v14, v2, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2d

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_18
    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v13, v0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09NC;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2f

    move-object/from16 v0, v22

    invoke-virtual {v0, v12}, Lcom/bytedance/helios/network/NetworkComponent;->sparkEvent(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_2c

    const-string/jumbo v0, "origin_url"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09NC;->LIZJ(Ljava/lang/String;)LX/09PN;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v12, v0, LX/09PN;->LIZJ:Ljava/lang/String;

    :goto_19
    new-instance v13, LX/09Pa;

    const-string v0, "hybrid"

    invoke-direct {v13, v0, v12}, LX/09Pa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2c
    const/4 v12, 0x0

    goto :goto_19

    :cond_2d
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    goto :goto_18

    :cond_2e
    const/4 v15, 0x1

    :cond_2f
    new-instance v13, LX/09Pa;

    const-string v0, "native"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12}, LX/09Pa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_30
    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_31
    const/16 v26, 0x0

    goto/16 :goto_8

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_34
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_35
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_36
    const/4 v2, 0x0

    aput-object v5, v19, v2

    invoke-virtual {v5}, LX/09PK;->LIZ()LX/09Jy;

    move-result-object v1

    if-eqz v17, :cond_37

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    aget-object v2, v19, v2

    if-eqz v2, :cond_37

    iget-object v1, v2, LX/09PK;->LJ:Ljava/util/Set;

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0, v6}, Lcom/bytedance/helios/network/NetworkComponent;->stopTracking$network_release(LX/0Jwd;)V

    invoke-virtual {v2}, LX/09PK;->LIZ()LX/09Jy;

    move-result-object v0

    return-object v0

    :cond_37
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0, v6}, Lcom/bytedance/helios/network/NetworkComponent;->stopTracking$network_release(LX/0Jwd;)V

    return-object v1
.end method
