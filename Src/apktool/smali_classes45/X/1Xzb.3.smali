.class public final LX/1Xzb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Xzb;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Xzd;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/03SV;

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1Xza;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/1Xzb;

    invoke-direct {v0}, LX/1Xzb;-><init>()V

    sput-object v0, LX/1Xzb;->LIZ:LX/1Xzb;

    const/4 v0, 0x5

    new-array v0, v0, [LX/1Xzd;

    new-instance v2, LX/1Xzd;

    const-wide/16 v3, 0x3a98

    const-wide/16 v5, 0x4e20

    const-wide/32 v7, 0x1d4c0

    invoke-direct/range {v2 .. v8}, LX/1Xzd;-><init>(JJJ)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    new-instance v2, LX/1Xzd;

    const-wide/32 v3, 0xea60

    const-wide/32 v5, 0x9c40

    const-wide/32 v7, 0x2bf20

    invoke-direct/range {v2 .. v8}, LX/1Xzd;-><init>(JJJ)V

    const/4 v1, 0x1

    aput-object v2, v0, v1

    new-instance v6, LX/1Xzd;

    const-wide/32 v9, 0x13880

    const-wide/32 v11, 0x493e0

    invoke-direct/range {v6 .. v12}, LX/1Xzd;-><init>(JJJ)V

    const/4 v1, 0x2

    aput-object v6, v0, v1

    new-instance v2, LX/1Xzd;

    const-wide/32 v3, 0x36ee80

    const-wide/32 v5, 0x927c0

    move-wide v7, v3

    invoke-direct/range {v2 .. v8}, LX/1Xzd;-><init>(JJJ)V

    const/4 v1, 0x3

    aput-object v2, v0, v1

    new-instance v2, LX/1Xzd;

    const-wide v3, 0x7fffffffffffffffL

    const-wide/32 v5, 0x124f80

    const-wide/32 v7, 0x6ddd00

    invoke-direct/range {v2 .. v8}, LX/1Xzd;-><init>(JJJ)V

    const/4 v1, 0x4

    aput-object v2, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Xzb;->LIZIZ:Ljava/util/List;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1Xzb;->LIZJ:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Xzb;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/nle/editor_jni/VecDouble;JJJII)LX/1Xzc;
    .locals 25

    :try_start_0
    move/from16 v20, p8

    move/from16 v19, p7

    move-wide/from16 v23, p3

    move-wide/from16 v4, p1

    move-wide/from16 v17, p5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "empty_scores"

    move-wide/from16 v21, v4

    move-wide/from16 p0, v17

    move/from16 p3, v19

    move/from16 p4, v20

    invoke-static/range {v21 .. v29}, LX/1Xzb;->LIZLLL(JJJLjava/lang/String;II)LX/1Xzc;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-static {v1}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v2}, LX/03SI;->LLFF(Ljava/lang/Iterable;)D

    move-result-wide v7

    int-to-double v0, v6

    div-double/2addr v7, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1, v2}, LX/1Xzb;->LJ(DLjava/util/List;)D

    move-result-wide v9

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v0, v1, v2}, LX/1Xzb;->LJ(DLjava/util/List;)D

    move-result-wide v11

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-static {v0, v1, v2}, LX/1Xzb;->LJ(DLjava/util/List;)D

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v15, v15, v23

    new-instance v2, LX/1Xzc;

    const/4 v3, 0x1

    const/16 v21, 0x0

    invoke-direct/range {v2 .. v21}, LX/1Xzc;-><init>(ZJIDDDDJJIILjava/lang/String;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildMetrics failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostPublishClarityScoreScheduler"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    move-wide/from16 v21, v4

    move-wide/from16 p0, v17

    move/from16 p3, v19

    move/from16 p4, v20

    invoke-static/range {v21 .. v29}, LX/1Xzb;->LIZLLL(JJJLjava/lang/String;II)LX/1Xzc;

    move-result-object v2

    return-object v2
.end method

.method public static LIZLLL(JJJLjava/lang/String;II)LX/1Xzc;
    .locals 20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long v13, v13, p2

    new-instance v0, LX/1Xzc;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move/from16 v18, p8

    move/from16 v17, p7

    move-object/from16 v19, p6

    move-wide/from16 v15, p4

    move-wide/from16 v2, p0

    move v4, v1

    move-wide v7, v5

    move-wide v9, v5

    move-wide v11, v5

    invoke-direct/range {v0 .. v19}, LX/1Xzc;-><init>(ZJIDDDDJJIILjava/lang/String;)V

    return-object v0
.end method

.method public static LJ(DLjava/util/List;)D
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-double v2, v0

    mul-double/2addr v2, p0

    double-to-int v1, v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v1, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static LJFF(LX/1Xzc;)V
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_success"

    iget-boolean v0, p0, LX/1Xzc;->LIZ:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "total_count"

    iget v0, p0, LX/1Xzc;->LIZJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "video_clarity_p90_score"

    iget-wide v0, p0, LX/1Xzc;->LJI:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "video_width"

    iget v0, p0, LX/1Xzc;->LJIIIZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "video_height"

    iget v0, p0, LX/1Xzc;->LJIIJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "video_duration"

    iget-wide v0, p0, LX/1Xzc;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "achieve_score_time"

    iget-wide v0, p0, LX/1Xzc;->LJII:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "video_clarity_p50_score"

    iget-wide v0, p0, LX/1Xzc;->LJ:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "video_clarity_p75_score"

    iget-wide v0, p0, LX/1Xzc;->LJFF:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "video_clarity_avg_score"

    iget-wide v0, p0, LX/1Xzc;->LIZLLL:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "failure_reason"

    iget-object v0, p0, LX/1Xzc;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "publish_finish_quality"

    invoke-static {v0, v3}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception while reporting AppLog event: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostPublishClarityScoreScheduler"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJI(LX/1Xza;)V
    .locals 9

    iget-object v4, p0, LX/1Xza;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Xza;->LJIILIIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean v7, p0, LX/1Xza;->LJIILIIL:Z

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v1, p0, LX/1Xza;->LIZJ:Z

    const-string v0, "has_enter_cover_editor"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "original_width"

    iget v0, p0, LX/1Xza;->LIZLLL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "original_height"

    iget v0, p0, LX/1Xza;->LJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "enable_high_clarity_post"

    iget-boolean v0, p0, LX/1Xza;->LJFF:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-instance v6, Lcom/ss/android/ugc/aweme/preview/api/PostEventData;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v0, v3}, Lcom/ss/android/ugc/aweme/preview/api/PostEventData;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/preview/api/PostEventData;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Lcom/ss/android/ugc/aweme/preview/api/PostEventData;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/preview/api/QualityAdvisorApi;->LIZ:LX/1Rov;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Rov;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/preview/api/QualityAdvisorApi;

    new-instance v1, Lcom/ss/android/ugc/aweme/preview/api/QualityAdvisorSubmitEventRequest;

    new-array v0, v5, [Lcom/ss/android/ugc/aweme/preview/api/PostEventData;

    aput-object v6, v0, v8

    aput-object v3, v0, v7

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/ss/android/ugc/aweme/preview/api/QualityAdvisorSubmitEventRequest;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/preview/api/QualityAdvisorApi;->submitEvent(Lcom/ss/android/ugc/aweme/preview/api/QualityAdvisorSubmitEventRequest;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AfS51S1100000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v4, p0, v0}, LY/AfS51S1100000_43_I1;-><init>(Ljava/lang/String;LX/1Xza;I)V

    new-instance v1, LY/AfS51S1100000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, p0, v0}, LY/AfS51S1100000_43_I1;-><init>(Ljava/lang/String;LX/1Xza;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception while submitting quality advisor initial events postItemId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " publishId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xza;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostPublishClarityScoreScheduler"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJII(LX/1Xza;LX/1Xzc;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Xza;->LJIJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, LX/1Xzb;->LJFF(LX/1Xzc;)V

    invoke-static {p0, p1}, LX/1Xzb;->LJIIIIZZ(LX/1Xza;LX/1Xzc;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Xza;->LJIJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LJIIIIZZ(LX/1Xza;LX/1Xzc;)V
    .locals 6

    iget-object v4, p0, LX/1Xza;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/1Xzc;->LIZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "pct90_score"

    iget-wide v0, p1, LX/1Xzc;->LJI:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "pct75_score"

    iget-wide v0, p1, LX/1Xzc;->LJFF:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "pct50_score"

    iget-wide v0, p1, LX/1Xzc;->LJ:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "avg_score"

    iget-wide v0, p1, LX/1Xzc;->LIZLLL:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-instance v3, Lcom/ss/android/ugc/aweme/preview/api/PostEventData;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Lcom/ss/android/ugc/aweme/preview/api/PostEventData;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/preview/api/QualityAdvisorApi;->LIZ:LX/1Rov;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Rov;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/preview/api/QualityAdvisorApi;

    new-instance v1, Lcom/ss/android/ugc/aweme/preview/api/QualityAdvisorSubmitEventRequest;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/ss/android/ugc/aweme/preview/api/QualityAdvisorSubmitEventRequest;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/preview/api/QualityAdvisorApi;->submitEvent(Lcom/ss/android/ugc/aweme/preview/api/QualityAdvisorSubmitEventRequest;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AfS51S1100000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v4, p0, v0}, LY/AfS51S1100000_43_I1;-><init>(Ljava/lang/String;LX/1Xza;I)V

    new-instance v1, LY/AfS51S1100000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, p0, v0}, LY/AfS51S1100000_43_I1;-><init>(Ljava/lang/String;LX/1Xza;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception while submitting quality advisor score event postItemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " publishId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xza;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostPublishClarityScoreScheduler"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J
    .locals 6

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    const-wide/16 v0, 0x3e8

    div-long v2, v4, v0

    return-wide v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    sget-object v4, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveRawDurationMs exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostPublishClarityScoreScheduler"

    invoke-static {v4, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    :goto_0
    int-to-long v2, v0

    :cond_1
    return-wide v2
.end method


# virtual methods
.method public final declared-synchronized LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1Xzb;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Xza;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, v2, LX/1Xza;->LJIJJ:Z

    iget-object v3, v2, LX/1Xza;->LJIILLIIL:LX/040a;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-eqz p3, :cond_2

    iget-wide v4, v2, LX/1Xza;->LJII:J

    iget-wide v6, v2, LX/1Xza;->LJI:J

    const-wide/16 v8, 0x0

    iget v11, v2, LX/1Xza;->LJIIIIZZ:I

    iget v12, v2, LX/1Xza;->LJIIIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "cancelled_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v4 .. v12}, LX/1Xzb;->LIZLLL(JJJLjava/lang/String;II)LX/1Xzc;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Xzb;->LJII(LX/1Xza;LX/1Xzc;)V

    :cond_2
    iput-boolean v1, v2, LX/1Xza;->LJIJI:Z

    invoke-virtual {p0, v2}, LX/1Xzb;->LIZJ(LX/1Xza;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ(LX/1Xza;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p1, LX/1Xza;->LIZ:Ljava/lang/String;

    sget-object v1, LX/1Xzb;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xza;

    if-ne v0, p1, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p1, LX/1Xza;->LJIILLIIL:LX/040a;

    iget-object v0, p1, LX/1Xza;->LJIIZILJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p1, LX/1Xza;->LJIIZILJ:LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJ(LX/1Xza;Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreTimeRange;)V
    .locals 12

    const/16 v9, 0x2d0

    const/16 v10, 0x500

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v11, LX/1Xze;

    invoke-direct {v11, v0}, LX/1Xze;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v11, p1, LX/1Xza;->LJIILL:LX/1Xze;

    const/4 v5, 0x1

    :try_start_0
    move-object/from16 v8, p4

    move-object v7, p3

    move-object v6, p2

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;->startVQScore(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreTimeRange;IILcom/bytedance/ies/nle/editor_jni/INLEVQScoreWrapperListener;)I

    move-result v4

    if-eqz v4, :cond_2

    iput-boolean v5, p1, LX/1Xza;->LJIJI:Z

    iget-object v0, p1, LX/1Xza;->LJIIL:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p1, LX/1Xza;->LJIIL:LX/09dY;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startVQScore failed with ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/09dY;->LLFF(Ljava/lang/Throwable;)Z

    :cond_0
    invoke-virtual {p0, p1}, LX/1Xzb;->LJIIL(LX/1Xza;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iput-boolean v5, p1, LX/1Xza;->LJIJI:Z

    iget-object v0, p1, LX/1Xza;->LJIIL:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/1Xza;->LJIIL:LX/09dY;

    invoke-virtual {v0, v1}, LX/09dY;->LLFF(Ljava/lang/Throwable;)Z

    :cond_1
    invoke-virtual {p0, p1}, LX/1Xzb;->LJIIL(LX/1Xza;)V

    :cond_2
    return-void
.end method

.method public final declared-synchronized LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 36

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    const-string v1, "resubmit"

    const/4 v0, 0x0

    move-object/from16 v10, p2

    invoke-virtual {v4, v10, v1, v0}, LX/1Xzb;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v26, p1

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    int-to-long v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getLocalFinalPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0u3m;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getWidth()I

    move-result v20

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    :try_start_2
    sget-object v5, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveVideoWidth exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostPublishClarityScoreScheduler"

    invoke-static {v5, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v20, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    :try_start_3
    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getLocalFinalPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0u3m;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getHeight()I

    move-result v21

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v6

    :try_start_4
    sget-object v5, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveVideoHeight exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostPublishClarityScoreScheduler"

    invoke-static {v5, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v21, 0x0

    :goto_1
    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->sourceVideoWidth()I

    move-result v13

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->sourceVideoHeight()I

    move-result v14

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadSpeedInfo()Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;->getSpeed()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Lakj/x0;->LIZJ(J)Z

    move-result v15

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-ltz v0, :cond_5

    goto :goto_3

    :cond_4
    const-wide/16 v0, -0x6

    goto :goto_2

    :goto_3
    move-wide v8, v2

    :cond_5
    sget-object v0, LX/1Xzb;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Xzd;

    iget-wide v0, v7, LX/1Xzd;->LIZ:J

    cmp-long v5, v8, v0

    if-gtz v5, :cond_6

    iget-wide v5, v7, LX/1Xzd;->LIZIZ:J

    iget-wide v0, v7, LX/1Xzd;->LIZJ:J

    new-instance v9, LX/1Xza;

    move-object v7, v9

    move-wide/from16 v28, v2

    move/from16 v12, p4

    move-object/from16 v11, p3

    move-wide/from16 v22, v5

    move-wide/from16 v24, v0

    move-wide/from16 v18, v2

    invoke-direct/range {v9 .. v25}, LX/1Xza;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIZJJIIJJ)V

    sget-object v0, LX/1Xzb;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/1Xzb;->LJI(LX/1Xza;)V

    sget-object v3, LX/1Xzb;->LIZJ:LX/03SV;

    new-instance v1, LX/1XzZ;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v10, v2}, LX/1XzZ;-><init>(LX/1Xza;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, LX/1Xza;->LJIIZILJ:LX/040a;

    new-instance v1, LX/1XzY;

    const/4 v0, 0x3

    move-object/from16 v25, v1

    move-object/from16 v27, v7

    move-wide/from16 v30, v16

    move/from16 v32, v20

    move/from16 v33, v21

    move-object/from16 v34, v10

    move-object/from16 v35, v2

    invoke-direct/range {v25 .. v35}, LX/1XzY;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Xza;JJIILjava/lang/String;LX/03z4;)V

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, LX/1Xza;->LJIILLIIL:LX/040a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v4

    return-void

    :cond_7
    :try_start_5
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIIL(LX/1Xza;)V
    .locals 1

    iget-boolean v0, p1, LX/1Xza;->LJIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/1Xza;->LJIJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/1Xza;->LJIJJLI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/1Xza;->LJIJJ:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, LX/1Xzb;->LIZJ(LX/1Xza;)V

    :cond_2
    return-void
.end method
