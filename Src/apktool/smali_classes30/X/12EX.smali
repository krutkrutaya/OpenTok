.class public final LX/12EX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/03KK;

.field public final synthetic LIZIZ:LX/12Fe;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "LX/12Eb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KK;LX/12Fe;JLjava/lang/String;LX/08Iu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "LX/12Fe;",
            "J",
            "Ljava/lang/String;",
            "LX/08Iu<",
            "-",
            "LX/12Eb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12EX;->LIZ:LX/03KK;

    iput-object p2, p0, LX/12EX;->LIZIZ:LX/12Fe;

    iput-wide p3, p0, LX/12EX;->LIZJ:J

    iput-object p5, p0, LX/12EX;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/12EX;->LJ:LX/08Iu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchNearbyDataChunk onComplete totalChunks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12EX;->LIZ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/12EX;->LJ:LX/08Iu;

    new-instance v1, LX/12EZ;

    iget-object v0, p0, LX/12EX;->LIZ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-direct {v1, v0}, LX/12EZ;-><init>(I)V

    invoke-interface {v2, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/12EX;->LJ:LX/08Iu;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchNearbyDataChunk onFailed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/12EX;->LJ:LX/08Iu;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "chunk stream failed"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1, p1}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    if-eqz v6, :cond_12

    move-object/from16 v0, p0

    iget-object v5, v0, LX/12EX;->LIZ:LX/03KK;

    iget-object v4, v0, LX/12EX;->LIZIZ:LX/12Fe;

    iget-wide v11, v0, LX/12EX;->LIZJ:J

    iget-object v15, v0, LX/12EX;->LIZLLL:Ljava/lang/String;

    iget-object v14, v0, LX/12EX;->LJ:LX/08Iu;

    iget-object v1, v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->LL:Ljava/lang/String;

    const-string v0, "preload"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget v0, v5, LX/03KK;->element:I

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    if-nez v0, :cond_3

    if-eqz v4, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/12Fe;->LJI:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "setEndNetTs: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    iget-wide v0, v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->LLJJIJI:J

    iput-wide v0, v4, LX/12Fe;->LJIJI:J

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchNearbyDataChunk onNext chunkIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", awemeListSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preload: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->getPreloadFlag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1291;->LIZ:LX/1291;

    iget v13, v5, LX/03KK;->element:I

    iget-object v10, v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->dataType:Ljava/lang/String;

    iget-wide v7, v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->LLJJIJI:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->stageTraceData:Ljava/lang/String;

    invoke-static {v0}, LX/1291;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    if-eqz v29, :cond_0

    cmp-long v0, v7, v2

    if-ltz v0, :cond_0

    const/16 v18, 0x1

    :goto_3
    const-string v3, "nearby_server_total_cost"

    iget-object v0, v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->stageTraceData:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_0
    const/16 v18, 0x0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget v13, v5, LX/03KK;->element:I

    new-instance v7, LX/12Fe;

    iget-object v0, v4, LX/12Fe;->LIZ:LX/12Fb;

    invoke-direct {v7, v0}, LX/12Fe;-><init>(LX/12Fb;)V

    iget-wide v0, v4, LX/12Fe;->LIZIZ:J

    iput-wide v0, v7, LX/12Fe;->LIZIZ:J

    iput-wide v2, v7, LX/12Fe;->LIZJ:J

    iget-wide v0, v4, LX/12Fe;->LIZLLL:J

    iput-wide v0, v7, LX/12Fe;->LIZLLL:J

    iget-wide v0, v4, LX/12Fe;->LJ:J

    iput-wide v0, v7, LX/12Fe;->LJ:J

    iget-wide v0, v4, LX/12Fe;->LJFF:J

    iput-wide v0, v7, LX/12Fe;->LJFF:J

    iput-wide v9, v7, LX/12Fe;->LJI:J

    iput-wide v2, v7, LX/12Fe;->LJII:J

    iget v0, v4, LX/12Fe;->LJIILJJIL:I

    iput v0, v7, LX/12Fe;->LJIILJJIL:I

    iget-object v0, v4, LX/12Fe;->LJIILL:Ljava/lang/String;

    iput-object v0, v7, LX/12Fe;->LJIILL:Ljava/lang/String;

    iget-object v0, v4, LX/12Fe;->LJIILLIIL:LX/12Fk;

    iput-object v0, v7, LX/12Fe;->LJIILLIIL:LX/12Fk;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/12Fe;->LJIIJ:Z

    iput-boolean v8, v7, LX/12Fe;->LJIIJJI:Z

    iput-boolean v8, v7, LX/12Fe;->LJIIL:Z

    iput-boolean v8, v7, LX/12Fe;->LJIILIIL:Z

    iput v0, v7, LX/12Fe;->LJIIZILJ:I

    iput v13, v7, LX/12Fe;->LJIJ:I

    iget-wide v0, v4, LX/12Fe;->LJIJI:J

    iput-wide v0, v7, LX/12Fe;->LJIJI:J

    iget-wide v0, v4, LX/12Fe;->LJIJJ:J

    iput-wide v0, v7, LX/12Fe;->LJIJJ:J

    iput-wide v2, v7, LX/12Fe;->LJIIIIZZ:J

    iput-wide v2, v7, LX/12Fe;->LJIIIZ:J

    move-object v4, v7

    goto/16 :goto_0

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_1

    :goto_4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v2, 0x0

    cmp-long v0, v16, v2

    if-ltz v0, :cond_6

    if-eqz v18, :cond_f

    move-wide/from16 v16, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    const-string v0, "inner"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v16, v16, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v16, v1

    if-ltz v0, :cond_5

    move-wide/from16 v1, v16

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timing_net"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :cond_6
    if-eqz v18, :cond_7

    sub-long v0, v19, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reuse_duration"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v1, LX/128y;

    const/4 v0, 0x0

    move-wide/from16 v21, v7

    move-wide/from16 v23, v11

    move-object/from16 v25, v15

    move/from16 v26, v13

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v29}, LX/128y;-><init>(ZJJJLjava/lang/String;ILjava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/12IH;->LIZ:LX/02zH;

    iget-object v2, v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    iget v1, v5, LX/03KK;->element:I

    if-nez v1, :cond_e

    const/4 v1, 0x1

    :goto_6
    invoke-static {v2, v1}, LX/12IH;->LJIIJJI(Ljava/util/List;Z)V

    iget-object v2, v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->dataType:Ljava/lang/String;

    const-string v1, "full"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    iget-object v1, v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v8, v3}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v7, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "32"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v2

    :goto_9
    const/4 v1, 0x0

    invoke-interface {v7, v1, v9, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget-object v1, v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLogPbBean(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    sget-object v3, LX/05qe;->LIZ:LX/05qX;

    iget-object v1, v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v2

    :goto_c
    iget-object v1, v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v3, v2, v1}, LX/05qX;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    goto :goto_7

    :cond_9
    move-object v2, v0

    goto :goto_c

    :cond_a
    move-object v1, v0

    goto :goto_b

    :cond_b
    move-object v1, v0

    goto :goto_a

    :cond_c
    move-object v2, v0

    goto :goto_9

    :cond_d
    move-object v1, v0

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_f
    sub-long v16, v19, v11

    goto/16 :goto_5

    :cond_10
    new-instance v1, LX/12Ea;

    iget v0, v5, LX/03KK;->element:I

    invoke-direct {v1, v0, v6, v4}, LX/12Ea;-><init>(ILcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;LX/12Fe;)V

    invoke-interface {v14, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/03KK;->element:I

    if-nez v0, :cond_11

    sget v0, LX/03jS;->LIZ:I

    if-gtz v0, :cond_11

    iget-object v0, v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    invoke-static {v0}, LX/1V2n;->LIZ(Ljava/util/List;)V

    :cond_11
    iget v0, v5, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/03KK;->element:I

    :cond_12
    return-void
.end method
