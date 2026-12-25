.class public final LX/1291;
.super LX/06Kt;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1291;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1291;

    invoke-direct {v0}, LX/1291;-><init>()V

    sput-object v0, LX/1291;->LIZ:LX/1291;

    const-string v0, "nearby_double_column_feed"

    sput-object v0, LX/1291;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Kt;-><init>()V

    return-void
.end method

.method public static LJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse stageTraceData failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    return-object v3
.end method

.method public static LJFF(ILX/1295;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    if-nez p2, :cond_1

    const-string v1, "revamp_request"

    :goto_0
    const-string v0, "nearby_experience_track"

    invoke-static {v0, v1, p3}, LX/0qgw;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    new-array v3, v4, [Lkotlin/Pair;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aweme_list_size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "chunk_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v2

    invoke-interface {v2, v3}, LX/11yZ;->LIZ(Ljava/util/Map;)LX/11yZ;

    sget-object v1, LX/1294;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/1295;->getTypeStr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/11yZ;->LIZLLL(Ljava/lang/String;)LX/11yZ;

    invoke-interface {v2}, LX/11yZ;->LJI()LX/11yZ;

    return-void

    :cond_1
    const-string v1, "revamp_chunk_request"

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/11yZ;->LIZIZ()LX/11yZ;

    invoke-interface {v2}, LX/11yZ;->LJI()LX/11yZ;

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/11yZ;->LIZJ(Landroid/view/View;)LX/11yZ;

    return-void
.end method

.method public static LJI(LX/1291;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object p3, v4

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v4

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v1

    invoke-interface {v1, v0}, LX/11yZ;->LIZ(Ljava/util/Map;)LX/11yZ;

    if-eqz p4, :cond_3

    invoke-interface {v1, p4}, LX/11yZ;->LJFF(Ljava/lang/Throwable;)LX/11yZ;

    invoke-interface {v1}, LX/11yZ;->LJI()LX/11yZ;

    return-void

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, p3}, LX/11yZ;->LIZLLL(Ljava/lang/String;)LX/11yZ;

    invoke-interface {v1}, LX/11yZ;->LJI()LX/11yZ;

    return-void

    :cond_4
    if-lez p2, :cond_5

    invoke-interface {v1, v4}, LX/11yZ;->LIZJ(Landroid/view/View;)LX/11yZ;

    return-void

    :cond_5
    invoke-interface {v1}, LX/11yZ;->LIZIZ()LX/11yZ;

    invoke-interface {v1}, LX/11yZ;->LJI()LX/11yZ;

    return-void
.end method

.method public static LJIIIIZZ(JLcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;Ljava/lang/String;ZJ)V
    .locals 13

    move-object v9, p2

    iget-object v0, v9, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->stageTraceData:Ljava/lang/String;

    invoke-static {v0}, LX/1291;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move/from16 v12, p4

    move-wide/from16 v5, p5

    if-eqz v12, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    move-wide v7, p0

    if-eqz v2, :cond_0

    sub-long v0, v3, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reuse_duration"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/128z;

    move-object/from16 v10, p3

    invoke-direct/range {v1 .. v12}, LX/128z;-><init>(ZJJJLcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;Ljava/lang/String;Ljava/util/Map;Z)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1291;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL(LX/1295;IIILjava/lang/String;)V
    .locals 2

    new-instance v1, LX/1292;

    invoke-direct {v1, p1, p2, p4, p3}, LX/1292;-><init>(LX/1295;III)V

    const-string v0, "nearby_revamp_chunk_code"

    invoke-virtual {p0, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p4, p1, v0, p5}, LX/1291;->LJFF(ILX/1295;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(LX/1295;IILjava/lang/String;)V
    .locals 2

    new-instance v1, LX/1293;

    invoke-direct {v1, p1, p2, p3}, LX/1293;-><init>(LX/1295;II)V

    const-string v0, "nearby_revamp_code"

    invoke-virtual {p0, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-static {p3, p1, v0, p4}, LX/1291;->LJFF(ILX/1295;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
