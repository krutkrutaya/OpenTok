.class public final LX/06x5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06wl;


# static fields
.field public static final LIZ:Ljava/util/concurrent/ExecutorService;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/06xm;

    invoke-direct {v0}, LX/06xm;-><init>()V

    invoke-static {v0}, LX/00fM;->j4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/06x5;->LIZ:Ljava/util/concurrent/ExecutorService;

    const-string v0, "pumbaa_version_code"

    const-string v1, "pumbaa_app_version"

    const-string/jumbo v2, "store_region"

    const-string v3, "is_guest_mode"

    const-string v4, "is_not_consent"

    const-string v5, "is_login"

    const-string v6, "priority_region"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06x5;->LIZIZ:Ljava/util/List;

    const-string v0, "age"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06x5;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/06uf;LX/07SI;LX/0BKb;LX/0CZn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;ZLX/09IK;)LX/0BKb;
    .locals 9

    new-instance v2, LX/0BKb;

    invoke-direct {v2}, LX/0BKb;-><init>()V

    const-string/jumbo v3, "report_category"

    sget-object v4, LX/06qr;->String:LX/06qr;

    const-string v1, "network_third_party_event"

    sget-object v0, LX/0BIs;->CATEGORY:LX/0BIs;

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    const-string/jumbo v3, "trigger_biz"

    const-string v1, "Network"

    sget-object v0, LX/0BIs;->CATEGORY:LX/0BIs;

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    const-string/jumbo v3, "trigger_id"

    iget-object v1, p1, LX/07SI;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0BIs;->CATEGORY:LX/0BIs;

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    const-string v3, "domain_type"

    invoke-virtual {p0}, LX/06uf;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BIs;->CATEGORY:LX/0BIs;

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    sget-object v0, LX/06x5;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/06qR;->LIZIZ:LX/06qR;

    invoke-virtual {v0, v4}, LX/06qQ;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/0BIs;->CATEGORY:LX/0BIs;

    iget-object v0, v2, LX/0BKb;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0BKb;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/06x5;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/06qR;->LIZIZ:LX/06qR;

    invoke-virtual {v0, v4}, LX/06qQ;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, LX/0BIs;->EXTRA:LX/0BIs;

    iget-object v0, v2, LX/0BKb;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0BKb;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string v6, "config_hash"

    sget-object v3, LX/06qr;->String:LX/06qr;

    new-instance v7, LX/0Ch3;

    move-object/from16 v4, p8

    invoke-direct {v7, v4}, LX/0Ch3;-><init>(Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;)V

    sget-object v5, LX/0BIs;->CATEGORY:LX/0BIs;

    iget-object v1, v2, LX/0BKb;->LIZ:Ljava/util/Map;

    new-instance v0, LX/06oa;

    invoke-direct {v0, v3, v7}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0BKb;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "event_source"

    invoke-virtual {p3}, LX/0CZn;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BIs;->CATEGORY:LX/0BIs;

    invoke-virtual {v2, v5, v3, v1, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    sget-object v0, LX/0CZn;->HYBRID:LX/0CZn;

    if-ne p3, v0, :cond_5

    if-eqz p4, :cond_4

    const-string v1, "hybrid_channel"

    sget-object v0, LX/0BIs;->EXTRA:LX/0BIs;

    invoke-virtual {v2, v1, v3, p4, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    :cond_4
    if-eqz p5, :cond_5

    const-string v1, "hybrid_origin_url"

    sget-object v0, LX/0BIs;->EXTRA:LX/0BIs;

    invoke-virtual {v2, v1, v3, p5, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    :cond_5
    iget-object v1, p1, LX/07SI;->LJII:Ljava/util/Map;

    const/4 p0, 0x0

    if-eqz v1, :cond_12

    const-string/jumbo v0, "x-tt-dataflow-id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :goto_2
    if-nez p6, :cond_11

    if-eqz p7, :cond_6

    move-object/from16 v6, p7

    :cond_6
    :goto_3
    if-eqz p9, :cond_10

    move-object/from16 v7, p10

    if-nez v7, :cond_d

    move-object v8, v6

    :goto_4
    if-eqz v8, :cond_7

    const-string v1, "dfid"

    sget-object v0, LX/0BIs;->CATEGORY:LX/0BIs;

    invoke-virtual {v2, v1, v3, v8, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    :cond_7
    if-eqz v7, :cond_9

    if-eqz v6, :cond_8

    const-string v1, "dfid_self"

    sget-object v0, LX/0BIs;->CATEGORY:LX/0BIs;

    invoke-virtual {v2, v1, v3, v6, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    :cond_8
    const-string v1, "hop_index"

    iget v0, v7, LX/09IK;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/0BIs;->EXTRA:LX/0BIs;

    invoke-virtual {v2, v1, v3, v0, v6}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    const-string v5, "prev_url_list"

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, v7, LX/09IK;->LIZIZ:Ljava/util/List;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v3, v0, v6}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    :cond_9
    :goto_5
    const-string/jumbo v5, "report_sample"

    sget-object v6, LX/06qr;->Double:LX/06qr;

    iget-wide v0, v4, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->monitorSampleRate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v0, LX/0BIs;->CATEGORY:LX/0BIs;

    invoke-virtual {v2, v5, v6, v1, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    const-string/jumbo v5, "runtime_sample"

    iget-wide v0, v4, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->monitorSampleRate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v0, LX/0BIs;->CATEGORY:LX/0BIs;

    invoke-virtual {v2, v5, v6, v1, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    iget-object v4, p1, LX/07SI;->LJ:Ljava/lang/String;

    if-eqz v4, :cond_a

    const-string v1, "domain_after_tnc"

    sget-object v0, LX/0BIs;->CATEGORY:LX/0BIs;

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    :cond_a
    iget-object v4, p1, LX/07SI;->LJFF:Ljava/lang/String;

    if-eqz v4, :cond_b

    const-string/jumbo v1, "scheme"

    sget-object v0, LX/0BIs;->CATEGORY:LX/0BIs;

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    :cond_b
    iget-object v4, p1, LX/07SI;->LJI:Ljava/lang/String;

    if-eqz v4, :cond_c

    const-string v1, "method"

    sget-object v0, LX/0BIs;->CATEGORY:LX/0BIs;

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    :cond_c
    iget-object v1, p1, LX/07SI;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_14

    goto :goto_8

    :cond_d
    iget-object v8, v7, LX/09IK;->LIZJ:Ljava/lang/String;

    if-nez v8, :cond_e

    move-object v8, v6

    :cond_e
    sget-object v5, LX/09IC;->LIZ:LX/09ER;

    monitor-enter v5

    :try_start_0
    iget-object v1, v7, LX/09IK;->LJ:LX/09IH;

    if-nez v8, :cond_f

    iget-object v0, v1, LX/09IH;->LIZJ:Ljava/lang/String;

    :goto_6
    iput-object v0, v1, LX/09IH;->LIZJ:Ljava/lang/String;

    goto :goto_7

    :cond_f
    move-object v0, v8

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_7
    monitor-exit v5

    goto/16 :goto_4

    :cond_10
    if-eqz v6, :cond_9

    const-string v1, "dfid"

    sget-object v0, LX/0BIs;->CATEGORY:LX/0BIs;

    invoke-virtual {v2, v1, v3, v6, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    goto :goto_5

    :cond_11
    move-object v6, p6

    goto/16 :goto_3

    :cond_12
    move-object v6, p0

    goto/16 :goto_2

    :goto_8
    :try_start_1
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v4, p0

    :cond_13
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const-string v3, "path"

    sget-object v1, LX/06qr;->String:LX/06qr;

    sget-object v0, LX/0BIs;->EXTRA:LX/0BIs;

    invoke-virtual {v2, v3, v1, v4, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    :cond_14
    sget-object v0, LX/0CZn;->SDK:LX/0CZn;

    if-eq p3, v0, :cond_17

    iget-object v0, p1, LX/07SI;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    const-string v4, "query_fields"

    sget-object v3, LX/06qr;->String:LX/06qr;

    invoke-static {v1}, LX/0Cnq;->LIZ(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    sget-object v0, LX/0BIs;->EXTRA:LX/0BIs;

    invoke-virtual {v2, v4, v3, v1, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    :cond_15
    iget-object v0, p1, LX/07SI;->LJII:Ljava/util/Map;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    const-string v4, "header_fields"

    sget-object v3, LX/06qr;->String:LX/06qr;

    invoke-static {v1}, LX/0Cnq;->LIZ(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    sget-object v0, LX/0BIs;->EXTRA:LX/0BIs;

    invoke-virtual {v2, v4, v3, v1, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    :cond_16
    iget-object v0, p1, LX/07SI;->LJIIIZ:Ljava/util/Map;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    const-string v4, "cookie_fields"

    sget-object v3, LX/06qr;->String:LX/06qr;

    invoke-static {v1}, LX/0Cnq;->LIZ(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    sget-object v0, LX/0BIs;->EXTRA:LX/0BIs;

    invoke-virtual {v2, v4, v3, v1, v0}, LX/0BKb;->LIZ(Ljava/lang/String;LX/06qr;Ljava/lang/Object;LX/0BIs;)V

    :cond_17
    if-eqz p2, :cond_19

    iget-object v0, p2, LX/0BKb;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0BKb;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v2, LX/0BKb;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0BKb;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v2, LX/0BKb;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_19
    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/07SI;)Z
    .locals 28

    sget-object v0, LX/06lo;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v8, LX/06lo;->LIZLLL:Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;

    const/16 v16, 0x0

    const/4 v5, 0x1

    if-eqz v8, :cond_2

    iget-boolean v0, v8, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableRedirectHopMonitor:Z

    if-ne v0, v5, :cond_2

    const/16 v26, 0x1

    :goto_0
    const/4 v15, 0x0

    move-object/from16 v9, p1

    if-eqz v26, :cond_8

    if-eqz v8, :cond_8

    new-instance v12, LX/094J;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v8}, LX/094J;-><init>(LX/06x5;Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;)V

    iget-object v1, v9, LX/07SI;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "ttnet_request_interceptor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v9, LX/07SI;->LJII:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "x-pumbaa-propagate-id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    const-string/jumbo v0, "x-tt-dataflow-id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v10, LX/09IC;->LIZ:LX/09ER;

    monitor-enter v10

    goto :goto_3

    :cond_0
    move-object v11, v15

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "x-metasec-pns-event-id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_1

    :cond_2
    const/16 v26, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v10, v7}, LX/09ER;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09IH;

    if-eqz v6, :cond_3

    iget-wide v3, v6, LX/09IH;->LIZLLL:J

    sub-long v13, v1, v3

    const-wide/32 v3, 0xea60

    cmp-long v0, v13, v3

    if-gtz v0, :cond_3

    :goto_4
    iput-wide v1, v6, LX/09IH;->LIZLLL:J

    new-instance v7, LX/09IK;

    iget-object v0, v6, LX/09IH;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v18

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v6, LX/09IH;->LIZIZ:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v6, LX/09IH;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v6, LX/09IH;->LIZ:Z

    move-object/from16 v17, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v22}, LX/09IK;-><init>(ILjava/util/List;Ljava/lang/String;ZLX/09IH;)V

    iget-object v0, v6, LX/09IH;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_6

    iget-object v2, v6, LX/09IH;->LIZIZ:Ljava/util/ArrayList;

    iget-object v1, v9, LX/07SI;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0x3f

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x23

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_3
    new-instance v6, LX/09IH;

    invoke-virtual {v12}, LX/094J;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v6, v0}, LX/09IH;-><init>(Z)V

    invoke-virtual {v10, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_5
    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v6, LX/09IH;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_9

    iput-object v11, v6, LX/09IH;->LIZJ:Ljava/lang/String;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_7
    move-object v7, v15

    goto :goto_7

    :cond_8
    move-object v7, v15

    goto :goto_7

    :cond_9
    :goto_6
    monitor-exit v10

    :goto_7
    invoke-static {v9}, LX/07SZ;->LIZ(LX/07SI;)LX/06uf;

    move-result-object v17

    if-nez v17, :cond_a

    return v5

    :cond_a
    if-nez v8, :cond_b

    return v16

    :cond_b
    if-eqz v7, :cond_d

    iget-boolean v0, v7, LX/09IK;->LIZLLL:Z

    if-nez v0, :cond_e

    :cond_c
    return v5

    :cond_d
    iget-wide v0, v8, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->monitorSampleRate:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v0, v3

    if-gez v2, :cond_e

    sget-object v2, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v2}, LX/03BK;->nextDouble()D

    move-result-wide v3

    cmpg-double v2, v3, v0

    if-gez v2, :cond_c

    :cond_e
    iget-object v0, v9, LX/07SI;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/06xL;->LIZ(Ljava/lang/Object;)LX/0BKb;

    move-result-object v10

    if-eqz v10, :cond_1b

    const-string v0, "hybrid_channel"

    invoke-virtual {v10, v0}, LX/0BKb;->LIZLLL(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v6

    :goto_8
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_19

    check-cast v6, Ljava/lang/String;

    :goto_9
    if-eqz v10, :cond_18

    const-string v0, "hybrid_origin_url"

    invoke-virtual {v10, v0}, LX/0BKb;->LIZLLL(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v5

    :goto_a
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_17

    check-cast v5, Ljava/lang/String;

    :goto_b
    if-eqz v10, :cond_16

    const-string/jumbo v0, "sdk_dfid"

    invoke-virtual {v10, v0}, LX/0BKb;->LIZLLL(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v4

    :goto_c
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    :goto_d
    if-eqz v10, :cond_14

    const-string v0, "propagate_dfid"

    invoke-virtual {v10, v0}, LX/0BKb;->LIZLLL(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v3

    :goto_e
    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_11

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_f
    if-eqz v6, :cond_f

    if-eqz v5, :cond_f

    sget-object v2, LX/0CZn;->HYBRID:LX/0CZn;

    :goto_10
    sget-object v0, LX/0CZn;->HYBRID:LX/0CZn;

    if-ne v2, v0, :cond_1d

    goto :goto_11

    :cond_f
    if-eqz v4, :cond_10

    sget-object v2, LX/0CZn;->SDK:LX/0CZn;

    goto :goto_10

    :cond_10
    sget-object v2, LX/0CZn;->NATIVE:LX/0CZn;

    goto :goto_10

    :cond_11
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_12

    move-object v3, v15

    :cond_12
    check-cast v3, Ljava/lang/String;

    goto :goto_f

    :cond_13
    move-object v3, v15

    goto :goto_f

    :cond_14
    move-object v3, v15

    goto :goto_e

    :cond_15
    move-object v4, v15

    goto :goto_d

    :cond_16
    move-object v4, v15

    goto :goto_c

    :cond_17
    move-object v5, v15

    goto :goto_b

    :cond_18
    move-object v5, v15

    goto :goto_a

    :cond_19
    move-object v6, v15

    goto/16 :goto_9

    :cond_1a
    move-object v10, v15

    :cond_1b
    move-object v6, v15

    goto/16 :goto_8

    :goto_11
    :try_start_1
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v1, v15

    :cond_1c
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/06w6;->LIZ(Ljava/lang/String;)LX/06uf;

    move-result-object v1

    if-eqz v1, :cond_1d

    sget-object v0, LX/06uf;->EXTERNAL_THIRD_PARTY:LX/06uf;

    if-ne v1, v0, :cond_1d

    return v16

    :cond_1d
    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v27, v7

    invoke-static/range {v17 .. v27}, LX/06x5;->LIZIZ(LX/06uf;LX/07SI;LX/0BKb;LX/0CZn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;ZLX/09IK;)LX/0BKb;

    move-result-object v2

    sget-object v1, LX/06x5;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0ChE;

    invoke-direct {v0, v2}, LX/0ChE;-><init>(LX/0BKb;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return v16
.end method
