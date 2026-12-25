.class public Lcom/ss/ttm/player/WidevineDrm;
.super Lcom/ss/ttm/player/NativeObject;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/Object;

.field public LIZJ:LX/1aus;

.field public LIZLLL:LX/1aul;

.field public LJ:Ljava/lang/Object;

.field public LJFF:LX/1aYM;

.field public LJI:Ljava/lang/String;

.field public LJII:Z


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/ttm/player/NativeObject;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ:Ljava/lang/Object;

    iput-wide p1, p0, Lcom/ss/ttm/player/NativeObject;->LIZ:J

    return-void
.end method

.method public static LJFF(LX/1auz;Ljava/lang/String;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1auz;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1auz;",
            ">;"
        }
    .end annotation

    iget v0, p0, LX/1auz;->LJ:I

    if-nez v0, :cond_9

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "gear"

    invoke-static {v0, v6}, Lcom/ss/ttm/player/WidevineDrm;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "pssh"

    invoke-static {v0, v6}, Lcom/ss/ttm/player/WidevineDrm;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "license_url"

    invoke-static {v0, v6}, Lcom/ss/ttm/player/WidevineDrm;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "minimum_security_level"

    invoke-static {v0, v6}, Lcom/ss/ttm/player/WidevineDrm;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "is_start"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1auz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1auz;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    move-object v6, p0

    :goto_1
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v6, LX/1auz;

    iget-object v7, p0, LX/1auz;->LIZ:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/1auz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Duplicate DRM gear"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Conflicting DRM start request"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid DRM start marker"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1auz;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1auz;

    iget-object v1, v5, LX/1auz;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1auz;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/1auz;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/1auz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/1auz;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/1auz;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid DRM candidate start gear or count"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Dedicated DRM fallback does not support ABR"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJI(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p0, "Incomplete DRM candidate"

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static native nativeOnCacheSelected(JI)V
.end method

.method public static native nativeOnLicenseResult(JI)V
.end method

.method public static native nativeOnMediaDrmSelected(JI)V
.end method

.method public static native nativeOnSessionAcquired(JIZ)V
.end method

.method public static native nativeOnSessionResult(JIZZ)V
.end method


# virtual methods
.method public final LIZ()LX/1aum;
    .locals 7

    iget-object v6, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-wide v4, p0, Lcom/ss/ttm/player/NativeObject;->LIZ:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZLLL:LX/1aul;

    :goto_0
    monitor-exit v6

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LX/1aul;->LJI:LX/1auz;

    invoke-virtual {v1, v0}, LX/1aul;->LIZIZ(LX/1auz;)LX/1aum;

    move-result-object v0

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZIZ(LX/1auz;)LX/1aum;
    .locals 6

    iget-object v5, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/ss/ttm/player/NativeObject;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZLLL:LX/1aul;

    :goto_0
    monitor-exit v5

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p1}, LX/1aul;->LIZIZ(LX/1auz;)LX/1aum;

    move-result-object v1

    :cond_1
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZJ()LX/1aul;
    .locals 6

    iget-object v5, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/ss/ttm/player/NativeObject;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZLLL:LX/1aul;

    :goto_0
    monitor-exit v5

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lcom/ss/ttm/player/NativeObject;->LIZ:J

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/ttm/player/WidevineDrm;->LJ:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->LJFF:LX/1aYM;

    iput-object v1, p0, Lcom/ss/ttm/player/WidevineDrm;->LJFF:LX/1aYM;

    monitor-exit v2

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LX/1aYM;->detach()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJ(ILjava/lang/Object;)V
    .locals 6

    iget-object v5, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->LJ:Ljava/lang/Object;

    if-ne v0, p2, :cond_1

    iget-wide v1, p0, Lcom/ss/ttm/player/NativeObject;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZLLL:LX/1aul;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->LJ:Ljava/lang/Object;

    iput-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->LJFF:LX/1aYM;

    :cond_0
    invoke-static {v1, v2, p1}, Lcom/ss/ttm/player/WidevineDrm;->nativeOnLicenseResult(JI)V

    monitor-exit v5

    return-void

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public acquireSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)I
    .locals 19

    sget-object v0, LX/1auo;->LIZLLL:LX/1auo;

    iget-object v10, v0, LX/1auo;->LIZIZ:LX/1auv;

    const/4 v12, -0x1

    move-object/from16 v6, p0

    if-eqz v10, :cond_0

    move/from16 v11, p6

    if-eqz v11, :cond_1

    invoke-static {}, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "WidevineDrm"

    const-string v0, "DRM_TRACE stage=acquire_unsupported"

    invoke-static {v6, v1, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_1
    const/4 v5, 0x0

    if-eqz v11, :cond_2

    move-object v13, v5

    :goto_0
    new-instance v4, LX/1aul;

    iget-boolean v0, v6, Lcom/ss/ttm/player/WidevineDrm;->LJII:Z

    invoke-direct {v4, v0, v13}, LX/1aul;-><init>(ZLX/1auz;)V

    if-nez v11, :cond_4

    iget-object v0, v6, Lcom/ss/ttm/player/WidevineDrm;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    new-instance v13, LX/1auz;

    move/from16 v18, p5

    move-object/from16 v17, p4

    move-object/from16 v15, p3

    move-object/from16 v16, p2

    move-object/from16 v14, p1

    invoke-direct/range {v13 .. v18}, LX/1auz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v6, Lcom/ss/ttm/player/WidevineDrm;->LJI:Ljava/lang/String;

    invoke-static {v13, v0}, Lcom/ss/ttm/player/WidevineDrm;->LJFF(LX/1auz;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v10, v13, v0}, LX/1aul;->LIZLLL(LX/1auv;LX/1auz;Ljava/util/Map;)V

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "WidevineDrm"

    const-string v0, "Invalid DRM ABR candidates"

    invoke-static {v6, v1, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_3
    :goto_2
    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_4
    move-object v9, v5

    :goto_3
    iget-object v3, v6, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-wide v1, v6, Lcom/ss/ttm/player/NativeObject;->LIZ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/ss/ttm/player/WidevineDrm;->LIZLLL:LX/1aul;

    if-nez v0, :cond_7

    iput-object v4, v6, Lcom/ss/ttm/player/WidevineDrm;->LIZLLL:LX/1aul;

    iput-object v9, v6, Lcom/ss/ttm/player/WidevineDrm;->LJ:Ljava/lang/Object;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v2, LX/1aup;

    invoke-direct {v2, v6, v11, v4, v9}, LX/1aup;-><init>(Lcom/ss/ttm/player/WidevineDrm;ZLX/1aul;Ljava/lang/Object;)V

    if-eqz v11, :cond_5

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    new-instance v0, LX/1aux;

    invoke-direct {v0, v2}, LX/1aux;-><init>(LX/1auy;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->acquireCodecPrewarmResources(Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;)Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Ticket;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1av0;

    invoke-direct {v1, v0}, LX/1av0;-><init>(Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Ticket;)V

    goto :goto_4

    :cond_5
    check-cast v10, LX/1auq;

    invoke-static {v13, v2}, LX/1auq;->LIZ(LX/1auz;LX/1auy;)LX/1av0;

    move-result-object v1

    :goto_4
    invoke-virtual {v4, v1}, LX/1aul;->LJIIIIZZ(LX/1av1;)V

    const/4 v0, 0x0

    return v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "WidevineDrm"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Session acquisition failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1aul;->LJIIIZ()V

    iget-object v1, v6, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v6, Lcom/ss/ttm/player/WidevineDrm;->LIZLLL:LX/1aul;

    if-ne v0, v4, :cond_6

    iput-object v5, v6, Lcom/ss/ttm/player/WidevineDrm;->LJ:Ljava/lang/Object;

    :cond_6
    monitor-exit v1

    return v12

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_7
    :try_start_4
    monitor-exit v3

    return v12

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public closeDrm(Ljava/lang/Runnable;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/ttm/player/WidevineDrm;->LIZLLL()V

    iget-object v1, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZLLL:LX/1aul;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZLLL:LX/1aul;

    monitor-exit v1

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v0}, LX/1aul;->LJIIIZ()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    iget-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZJ:LX/1aus;

    if-eqz v0, :cond_0

    sget-object v1, LX/1auo;->LIZLLL:LX/1auo;

    iget-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZJ:LX/1aus;

    invoke-virtual {v1, v0}, LX/1auo;->LIZ(LX/1aus;)V

    iput-object v3, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZJ:LX/1aus;

    :cond_0
    if-eqz p1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    throw v2

    :catchall_1
    move-exception v0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    throw v0

    :cond_3
    :goto_0
    :try_start_3
    iget-object v1, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZJ:LX/1aus;

    if-eqz v1, :cond_4

    sget-object v0, LX/1auo;->LIZLLL:LX/1auo;

    invoke-virtual {v0, v1}, LX/1auo;->LIZ(LX/1aus;)V

    iput-object v3, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZJ:LX/1aus;

    :cond_4
    if-eqz p1, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-void

    :catchall_2
    move-exception v0

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_6
    throw v0

    :catchall_3
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0
.end method

.method public decoderSecurity(II)I
    .locals 5

    invoke-static {}, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, -0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/ttm/player/WidevineDrm;->LIZJ()LX/1aul;

    move-result-object v3

    if-eqz v3, :cond_5

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/1aul;->LIZJ:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/1aul;->LIZIZ:LX/1aut;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1aut;->isSharedOwner()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1aul;->LIZIZ:LX/1aut;

    invoke-interface {v0}, LX/1aut;->securityLevel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "L1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "L3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1aul;->LIZIZ:LX/1aut;

    invoke-interface {v0}, LX/1aut;->mediaCrypto()Landroid/media/MediaCrypto;

    move-result-object v1

    const-string/jumbo v0, "video/avc"

    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    if-ne v4, v2, :cond_5

    if-nez p2, :cond_2

    invoke-static {}, Lcom/ss/ttm/player/DummySurface;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_2
    if-ne p2, v2, :cond_3

    return v2

    :cond_3
    const/4 v2, -0x2

    return v2

    :cond_4
    monitor-exit v3

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    return v4

    :cond_6
    return v4
.end method

.method public getDrmUsePreload()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZJ:LX/1aus;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1aus;->LJFF:LX/1aur;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1aur;->LJ:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public installLicense(Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZJ:LX/1aus;

    const/4 v4, -0x1

    if-nez v0, :cond_0

    const-string v1, "WidevineDrm"

    const-string v0, "drm installLicense failed: AJMediaDrm is null"

    invoke-static {p0, v1, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    sget-object v3, LX/1auo;->LIZLLL:LX/1auo;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "AJMediaDrmManager"

    if-eqz v0, :cond_2

    const-string v0, "drm installLicense failed: pssh is empty"

    invoke-static {v2, v1, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v4

    :cond_2
    iget-object v0, v3, LX/1auo;->LIZIZ:LX/1auv;

    if-nez v0, :cond_3

    const-string v0, "drm installLicense failed: LiveWidevineServiceProvider is null"

    invoke-static {v2, v1, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->installLicenseForLiveWidevineSessionEntry(Ljava/lang/String;)I

    move-result v4

    return v4
.end method

.method public installLicenseAsync(Ljava/lang/String;)I
    .locals 9

    iget-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZJ:LX/1aus;

    const/4 v5, -0x1

    if-nez v0, :cond_0

    const-string v1, "WidevineDrm"

    const-string v0, "drm installLicenseAsync failed: AJMediaDrm is null"

    invoke-static {p0, v1, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v1, p0, Lcom/ss/ttm/player/NativeObject;->LIZ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-nez v0, :cond_1

    monitor-exit v3

    return v5

    :cond_1
    iput-object v6, p0, Lcom/ss/ttm/player/WidevineDrm;->LJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->LJFF:LX/1aYM;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v1, LX/1auo;->LIZLLL:LX/1auo;

    new-instance v2, LX/1av5;

    invoke-direct {v2, p0, v6}, LX/1av5;-><init>(Lcom/ss/ttm/player/WidevineDrm;Ljava/lang/Object;)V

    sget-object v4, LX/1auo;->LIZJ:LX/1av2;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1auo;->LIZIZ:LX/1auv;

    if-nez v0, :cond_2

    invoke-virtual {p0, v5, v6}, Lcom/ss/ttm/player/WidevineDrm;->LJ(ILjava/lang/Object;)V

    :goto_0
    iget-object v5, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    sget-object v4, LX/1auq;->LIZIZ:LX/1av3;

    if-eqz v0, :cond_3

    const/16 v0, 0x384

    invoke-virtual {p0, v0, v6}, Lcom/ss/ttm/player/WidevineDrm;->LJ(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    new-instance v0, LX/1av4;

    invoke-direct {v0, v2}, LX/1av4;-><init>(LX/1av5;)V

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->installLicenseAsyncForLiveWidevineSessionEntry(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseRequest;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x387

    invoke-virtual {p0, v0, v6}, Lcom/ss/ttm/player/WidevineDrm;->LJ(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v4, LX/1aWo;

    invoke-direct {v4, v0}, LX/1aWo;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseRequest;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v5, v6}, Lcom/ss/ttm/player/WidevineDrm;->LJ(ILjava/lang/Object;)V

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->LJ:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v0, v6, :cond_6

    iget-wide v1, p0, Lcom/ss/ttm/player/NativeObject;->LIZ:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :goto_2
    iput-object v4, p0, Lcom/ss/ttm/player/WidevineDrm;->LJFF:LX/1aYM;

    :goto_3
    monitor-exit v5

    if-eqz v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4}, LX/1aYM;->detach()V

    :cond_7
    return v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public openDrm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    new-instance v1, LX/1auu;

    invoke-direct {v1, p1, p2, p3, p4}, LX/1auu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1auo;->LIZLLL:LX/1auo;

    invoke-virtual {v0, v1}, LX/1auo;->LIZIZ(LX/1auu;)LX/1aus;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZJ:LX/1aus;

    if-nez v0, :cond_0

    const-string v1, "WidevineDrm"

    const-string v0, "drm openDrm failed: AJMediaDrm is null"

    invoke-static {p0, v1, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public prepareCodec(Lcom/ss/ttm/player/pool/MediaCodecInstance;Z)[I
    .locals 3

    new-instance v2, LX/1auw;

    invoke-direct {v2, p0}, LX/1auw;-><init>(Lcom/ss/ttm/player/WidevineDrm;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJII(LX/0CZz;)V

    iget-object v1, p1, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILIIL:LX/0Ca3;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ca3;->LIZJ:Z

    iput-object v2, v1, LX/0Ca3;->LJII:Ljava/lang/Runnable;

    invoke-static {}, Lcom/ss/ttm/player/CodecPrewarmRegistry;->operations()Lcom/ss/ttm/player/CodecPrewarmOperations;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/ttm/player/WidevineDrm;->LIZJ()LX/1aul;

    move-result-object v0

    invoke-virtual {v0}, LX/1aul;->LJFF()LX/1aut;

    move-result-object v0

    invoke-interface {v0}, LX/1aut;->mediaCrypto()Landroid/media/MediaCrypto;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2}, Lcom/ss/ttm/player/CodecPrewarmOperations;->prepare(Lcom/ss/ttm/player/pool/MediaCodecInstance;Landroid/media/MediaCrypto;Z)[I

    move-result-object v0

    return-object v0
.end method

.method public requestSessionLicenseRound()I
    .locals 6

    iget-object v5, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/ss/ttm/player/NativeObject;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, -0x1

    if-nez v0, :cond_0

    monitor-exit v5

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZLLL:LX/1aul;

    monitor-exit v5

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/1aul;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v1, "WidevineDrm"

    const-string v0, "DRM_TRACE stage=license_round_request_unavailable"

    invoke-static {p0, v1, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setAbrCandidates(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/WidevineDrm;->LJI:Ljava/lang/String;

    return-void
.end method

.method public setAsyncCodecInit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttm/player/WidevineDrm;->LJII:Z

    return-void
.end method

.method public stopSessionWaits()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZLLL:LX/1aul;

    monitor-exit v1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/1aul;->LJIIIZ()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public tryAcquirePreloaded(Ljava/lang/String;)Z
    .locals 14

    sget-object v3, LX/1auo;->LIZLLL:LX/1auo;

    iget-object v0, v3, LX/1auo;->LIZIZ:LX/1auv;

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string v4, "AJMediaDrmManager"

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "drm tryAcquirePreloaded failed: LiveWidevineServiceProvider is null"

    invoke-static {v1, v4, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string v3, "WidevineDrm"

    if-nez v1, :cond_5

    const-string v0, "drm tryAcquirePreloaded return null"

    invoke-static {p0, v3, v0}, LX/04qN;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "drm tryAcquirePreloaded failed: pssh is empty"

    invoke-static {v1, v4, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->acquireLiveWidevineSessionEntry(Ljava/lang/String;)Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v7, LX/1aur;

    iget-object v8, v13, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->mediaDrm:Landroid/media/MediaDrm;

    iget-object v9, v13, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->sessionId:[B

    iget-object v10, v13, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->mediaCrypto:Landroid/media/MediaCrypto;

    iget-object v11, v13, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->securityLevel:Ljava/lang/String;

    iget v12, v13, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->drmUsePreload:I

    invoke-direct/range {v7 .. v13}, LX/1aur;-><init>(Landroid/media/MediaDrm;[BLandroid/media/MediaCrypto;Ljava/lang/String;ILcom/bytedance/vcloud/strategy/drm/SessionEntry;)V

    iget-object v0, v7, LX/1aur;->LIZ:Landroid/media/MediaDrm;

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/1aur;->LIZIZ:[B

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    iget-object v0, v7, LX/1aur;->LIZJ:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/1aur;->LJFF:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "drm tryAcquirePreloaded hit, pssh="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/04qN;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1aus;

    iget-object v4, v7, LX/1aur;->LIZ:Landroid/media/MediaDrm;

    iget-object v0, v7, LX/1aur;->LIZIZ:[B

    invoke-direct {v1, v4, v0}, LX/1aus;-><init>(Landroid/media/MediaDrm;[B)V

    iget-object v0, v7, LX/1aur;->LIZJ:Landroid/media/MediaCrypto;

    iput-object v0, v1, LX/1aus;->LIZJ:Landroid/media/MediaCrypto;

    iput-object v7, v1, LX/1aus;->LJFF:LX/1aur;

    iput-object p1, v1, LX/1aus;->LIZLLL:Ljava/lang/String;

    iget-object v0, v7, LX/1aur;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1aus;->LJ:Ljava/lang/String;

    iput-object v1, v3, LX/1auo;->LIZ:LX/1aus;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "drm tryAcquirePreloaded invalid session, pssh="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", widevineCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->releaseLiveWidevineSessionEntry(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "drm tryAcquirePreloaded returned null, pssh="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/04qN;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iput-object v1, p0, Lcom/ss/ttm/player/WidevineDrm;->LIZJ:LX/1aus;

    const-string v0, "drm tryAcquirePreloaded hit"

    invoke-static {p0, v3, v0}, LX/04qN;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method
