.class public final LX/1I14;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1I14;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1I13;",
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
            "LX/06Yv<",
            "LX/1I0x;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1I14;

    invoke-direct {v0}, LX/1I14;-><init>()V

    sput-object v0, LX/1I14;->LIZ:LX/1I14;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1I14;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1I14;->LIZJ:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1I14;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/1I13;
    .locals 1

    sget-object v0, LX/1I14;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1I13;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/1I13;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZLLL(Ljava/lang/String;)LX/1I13;
    .locals 0

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/1I14;->LIZ(Ljava/lang/String;)LX/1I13;

    move-result-object p0

    return-object p0
.end method

.method public static LJFF(Ljava/lang/String;LX/1I1F;LX/03z4;)Ljava/lang/Object;
    .locals 6

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "PlayableArtifactResolver"

    const-string v0, "resolveFresh: blank versionId"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1I10;->LIZ:LX/1I10;

    return-object v0

    :cond_0
    const-string v0, "debug_playable_"

    const/4 v2, 0x0

    invoke-static {v4, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/1I14;->LIZ(Ljava/lang/String;)LX/1I13;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1I0y;

    invoke-direct {v0, v1}, LX/1I0y;-><init>(LX/1I13;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v5, p1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    sget-object v1, LX/1I14;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, LX/1I14;->LIZJ:LX/03SV;

    new-instance v2, LX/1CFe;

    const/4 p1, 0x0

    invoke-direct/range {v2 .. v7}, LX/1CFe;-><init>(LX/09dS;Ljava/lang/String;LX/1I1F;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v3, p2}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;LX/1I1F;LX/03z4;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1I1F;",
            "LX/03z4<",
            "-",
            "LX/1I0x;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v0, p1

    instance-of v1, v4, LX/1CHG;

    if-eqz v1, :cond_0

    move-object v10, v4

    check-cast v10, LX/1CHG;

    iget v3, v10, LX/1CHG;->LLJJJ:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v10, LX/1CHG;->LLJJJ:I

    :goto_0
    iget-object v3, v10, LX/1CHG;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, LX/1CHG;->LLJJJ:I

    const/4 v7, 0x1

    const/4 v8, 0x2

    const-string v6, "PlayableArtifactResolver"

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v8, :cond_1

    iget-wide v4, v10, LX/1CHG;->LLJJIJI:J

    iget-object v0, v10, LX/1CHG;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_2

    :cond_0
    new-instance v10, LX/1CHG;

    move-object/from16 v1, p0

    invoke-direct {v10, v1, v4}, LX/1CHG;-><init>(LX/1I14;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v4, v10, LX/1CHG;->LLJJIJI:J

    iget-object v0, v10, LX/1CHG;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;->LIZ:LX/1Hzx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Hzx;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "resolve: PlayableApi unavailable versionId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1I10;->LIZ:LX/1I10;

    return-object v0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "detail request versionId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "---- version/detail request versionId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1I16;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :try_start_0
    sget-object v1, LX/1I1F;->SCAN_PREVIEW:LX/1I1F;

    move-object/from16 v2, p2

    if-ne v2, v1, :cond_6

    iput-object v0, v10, LX/1CHG;->LL:Ljava/lang/Object;

    iput-wide v4, v10, LX/1CHG;->LLJJIJI:J

    iput v7, v10, LX/1CHG;->LLJJJ:I

    invoke-interface {v3, v0, v10}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;->fetchComplianceVersionDetail(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_5

    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :try_start_2
    iput-object v0, v10, LX/1CHG;->LL:Ljava/lang/Object;

    iput-wide v4, v10, LX/1CHG;->LLJJIJI:J

    iput v8, v10, LX/1CHG;->LLJJJ:I

    invoke-interface {v3, v0, v10}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;->fetchVersionDetail(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_7

    return-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;

    :goto_3
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    :goto_4
    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    const/4 v14, 0x0

    const-string v9, " costMs="

    if-eqz v8, :cond_d

    instance-of v1, v8, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_a

    sget-object v10, LX/1I14;->LIZ:LX/1I14;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v8

    :goto_6
    if-eqz v12, :cond_8

    instance-of v10, v12, LX/0Chs;

    if-nez v10, :cond_9

    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v12

    goto :goto_6

    :cond_8
    move-object v12, v14

    :cond_9
    check-cast v12, LX/0Chs;

    move-object v11, v8

    :goto_7
    if-eqz v11, :cond_b

    instance-of v10, v11, LX/0Abe;

    if-nez v10, :cond_c

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    goto :goto_7

    :cond_a
    throw v8

    :cond_b
    move-object v11, v14

    :cond_c
    check-cast v11, LX/0Abe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, "detail failed versionId="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " apiStatus="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_11

    invoke-virtual {v12}, LX/0Chr;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " apiMsg="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " httpStatus="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, LX/0Abe;->getStatusCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cause="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v8}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v14, v8}, LX/1I16;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v3, v14

    :cond_e
    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;

    if-nez v3, :cond_12

    sget-object v0, LX/1I10;->LIZ:LX/1I10;

    return-object v0

    :cond_f
    move-object v1, v14

    goto :goto_a

    :cond_10
    move-object v1, v14

    goto :goto_9

    :cond_11
    move-object v1, v14

    goto :goto_8

    :cond_12
    invoke-static {v0, v3, v14}, LX/1I16;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;Ljava/lang/Throwable;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v1, "detail response versionId="

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v4

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " status="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " logid="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_b
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " hasVersion="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    :goto_c
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_17

    sget-object v0, LX/1I11;->LIZ:LX/1I11;

    return-object v0

    :cond_13
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->availabilityStatus:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_e
    const-string v1, "disabled"

    invoke-static {v2, v1, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_d

    :cond_14
    move-object v2, v14

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    goto :goto_c

    :cond_16
    move-object v1, v14

    goto :goto_b

    :cond_17
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    if-nez v1, :cond_22

    const/4 v1, 0x0

    :goto_f
    const-string v31, ""

    if-eqz v1, :cond_23

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "resolve: capability too low versionId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " graph="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->graphVersion:Ljava/lang/String;

    :goto_10
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " min="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->minCapabilityLevel:Ljava/lang/Long;

    :goto_11
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " levels="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1I46;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v25, LX/1I0p;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->LIZ()Ljava/util/List;

    move-result-object v32

    :goto_12
    if-nez v32, :cond_18

    sget-object v32, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->authorId:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v30

    :goto_13
    if-nez v30, :cond_19

    move-object/from16 v30, v31

    :cond_19
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->graphVersion:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_1a
    if-eqz v14, :cond_1b

    move-object/from16 v31, v14

    :cond_1b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->minCapabilityLevel:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    :goto_14
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->fullCapabilityLevel:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    :goto_15
    invoke-direct/range {v25 .. v32}, LX/1I0p;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v25

    :cond_1c
    const-wide/16 v28, 0x0

    goto :goto_15

    :cond_1d
    const-wide/16 v26, 0x0

    goto :goto_14

    :cond_1e
    move-object/from16 v30, v14

    goto :goto_13

    :cond_1f
    move-object/from16 v32, v14

    goto :goto_12

    :cond_20
    move-object v0, v14

    goto :goto_11

    :cond_21
    move-object v0, v14

    goto/16 :goto_10

    :cond_22
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->graphVersion:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->minCapabilityLevel:Ljava/lang/Long;

    invoke-static {v1, v2}, LX/1I46;->LIZ(Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    goto/16 :goto_f

    :cond_23
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->LJJIII()LX/1I17;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v10, v2, LX/1I17;->LJI:Ljava/util/List;

    :goto_16
    if-nez v10, :cond_24

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_24
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v8, " mediaId="

    if-eqz v1, :cond_29

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "resolve: no result_cdn_url_list versionId="

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    if-eqz v0, :cond_27

    const/4 v0, 0x1

    :goto_17
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_26

    iget-object v0, v2, LX/1I17;->LJFF:Ljava/lang/String;

    :goto_18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bucket="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    if-eqz v0, :cond_25

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->cdnBucketName:Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    move-object v14, v1

    :cond_25
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1I10;->LIZ:LX/1I10;

    return-object v0

    :cond_26
    move-object v0, v14

    goto :goto_18

    :cond_27
    const/4 v0, 0x0

    goto :goto_17

    :cond_28
    move-object v10, v14

    goto :goto_16

    :cond_29
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    if-eqz v2, :cond_2b

    iget-object v13, v2, LX/1I17;->LIZIZ:Ljava/lang/String;

    if-eqz v13, :cond_2b

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_2a

    move-object v13, v14

    :cond_2a
    if-nez v13, :cond_2c

    :cond_2b
    move-object v13, v0

    :cond_2c
    if-eqz v2, :cond_2d

    iget-object v14, v2, LX/1I17;->LIZ:Ljava/lang/String;

    :cond_2d
    if-nez v14, :cond_2e

    move-object/from16 v14, v31

    :cond_2e
    if-eqz v2, :cond_48

    iget-object v15, v2, LX/1I17;->LIZJ:Ljava/lang/String;

    :goto_19
    if-nez v15, :cond_2f

    move-object/from16 v15, v31

    :cond_2f
    if-eqz v2, :cond_47

    iget-object v5, v2, LX/1I17;->LJFF:Ljava/lang/String;

    :goto_1a
    if-nez v5, :cond_30

    move-object/from16 v5, v31

    :cond_30
    if-eqz v2, :cond_46

    iget-object v4, v2, LX/1I17;->LJ:Ljava/lang/String;

    :goto_1b
    if-nez v4, :cond_31

    move-object/from16 v4, v31

    :cond_31
    if-eqz v2, :cond_45

    iget-object v9, v2, LX/1I17;->LJII:Ljava/lang/String;

    if-eqz v9, :cond_45

    invoke-static {v9}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_1c
    if-nez v19, :cond_32

    move-object/from16 v19, v31

    :cond_32
    if-eqz v2, :cond_44

    iget-object v9, v2, LX/1I17;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v9, :cond_44

    invoke-static {v9}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v20

    :goto_1d
    if-nez v20, :cond_33

    move-object/from16 v20, v31

    :cond_33
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    if-eqz v3, :cond_43

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->cdnBucketName:Ljava/lang/String;

    if-eqz v3, :cond_43

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_43

    :goto_1e
    if-nez v3, :cond_34

    move-object/from16 v3, v31

    :cond_34
    if-eqz v2, :cond_42

    iget-object v2, v2, LX/1I17;->LJIIIZ:Ljava/lang/String;

    :goto_1f
    if-nez v2, :cond_35

    move-object/from16 v2, v31

    :cond_35
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_36

    sget-object v2, LX/1I14;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1I13;

    if-eqz v2, :cond_41

    iget-object v2, v2, LX/1I13;->LJIIIZ:Ljava/lang/String;

    :goto_20
    if-nez v2, :cond_36

    move-object/from16 v2, v31

    :cond_36
    if-eqz v1, :cond_40

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->needMusic:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    :goto_21
    if-eqz v1, :cond_3f

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->graphVersion:Ljava/lang/String;

    if-eqz v7, :cond_3f

    invoke-static {v7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_22
    if-nez v24, :cond_37

    move-object/from16 v24, v31

    :cond_37
    if-eqz v1, :cond_3e

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->minCapabilityLevel:Ljava/lang/Long;

    if-eqz v7, :cond_3e

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    :goto_23
    if-eqz v1, :cond_3d

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->fullCapabilityLevel:Ljava/lang/Long;

    if-eqz v7, :cond_3d

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    :goto_24
    if-eqz v1, :cond_3c

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->allowClientScreenshot:Ljava/lang/Boolean;

    if-eqz v7, :cond_3c

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    :goto_25
    if-eqz v1, :cond_3b

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->remixVersionId:Ljava/lang/String;

    if-eqz v7, :cond_3b

    invoke-static {v7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v30

    :goto_26
    if-nez v30, :cond_38

    move-object/from16 v30, v31

    :cond_38
    if-eqz v1, :cond_3a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->templateId:Ljava/lang/String;

    if-eqz v1, :cond_3a

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_27
    if-eqz v1, :cond_39

    move-object/from16 v31, v1

    :cond_39
    new-instance v12, LX/1I13;

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v31}, LX/1I13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "resolve ok versionId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " postId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " authorUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " zipCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasCdn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v19 .. v19}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " coverUrlBlank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v20 .. v20}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " musicIdBlank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1I0y;

    invoke-direct {v0, v12}, LX/1I0y;-><init>(LX/1I13;)V

    return-object v0

    :cond_3a
    const/4 v1, 0x0

    goto :goto_27

    :cond_3b
    const/16 v30, 0x0

    goto/16 :goto_26

    :cond_3c
    const/16 v29, 0x1

    goto/16 :goto_25

    :cond_3d
    const-wide/16 v27, 0x0

    goto/16 :goto_24

    :cond_3e
    const-wide/16 v25, 0x0

    goto/16 :goto_23

    :cond_3f
    const/16 v24, 0x0

    goto/16 :goto_22

    :cond_40
    const/16 v23, 0x0

    goto/16 :goto_21

    :cond_41
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_42
    const/4 v2, 0x0

    goto/16 :goto_1f

    :cond_43
    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_44
    const/16 v20, 0x0

    goto/16 :goto_1d

    :cond_45
    const/16 v19, 0x0

    goto/16 :goto_1c

    :cond_46
    const/4 v4, 0x0

    goto/16 :goto_1b

    :cond_47
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_48
    const/4 v15, 0x0

    goto/16 :goto_19
.end method

.method public final LIZJ(Ljava/lang/String;LX/1I1F;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1I1F;",
            "LX/03z4<",
            "-",
            "LX/1I0x;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1CHE;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, LX/1CHE;

    iget v2, v4, LX/1CHE;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CHE;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/1CHE;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/1CHE;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    iget-object p1, v4, LX/1CHE;->LL:Ljava/lang/Object;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v3

    check-cast v2, LX/1I0x;

    instance-of v0, v2, LX/1I0y;

    if-eqz v0, :cond_1

    sget-object v1, LX/1I14;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, LX/1I0y;

    iget-object v0, v2, LX/1I0y;->LIZ:LX/1I13;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v4, LX/1CHE;->LL:Ljava/lang/Object;

    iput v0, v4, LX/1CHE;->LLJJIJIL:I

    invoke-virtual {p0, p1, p2, v4}, LX/1I14;->LIZIZ(Ljava/lang/String;LX/1I1F;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/1CHE;

    invoke-direct {v4, p0, p3}, LX/1CHE;-><init>(LX/1I14;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1I13;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1CHF;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/1CHF;

    iget v2, v5, LX/1CHF;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CHF;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1CHF;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1CHF;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, LX/1I0y;

    if-eqz v0, :cond_1

    check-cast v1, LX/1I0y;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/1I0y;->LIZ:LX/1I13;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "PlayableArtifactResolver"

    const-string v0, "resolve: blank versionId"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {v1}, LX/1I14;->LIZ(Ljava/lang/String;)LX/1I13;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    iput v3, v5, LX/1CHF;->LLJJIJIIJIL:I

    sget-object v0, LX/1I1F;->DEFAULT:LX/1I1F;

    invoke-virtual {p0, v1, v0, v5}, LX/1I14;->LIZJ(Ljava/lang/String;LX/1I1F;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/1CHF;

    invoke-direct {v5, p0, p2}, LX/1CHF;-><init>(LX/1I14;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v7, p7

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    move-object/from16 v2, p6

    instance-of v0, v7, LX/1CHH;

    move-object/from16 v13, p0

    if-eqz v0, :cond_7

    move-object v11, v7

    check-cast v11, LX/1CHH;

    iget v5, v11, LX/1CHH;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_7

    sub-int/2addr v5, v1

    iput v5, v11, LX/1CHH;->LLJJJJLIIL:I

    :goto_0
    iget-object v12, v11, LX/1CHH;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v11, LX/1CHH;->LLJJJJLIIL:I

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_2a

    iget-object v8, v11, LX/1CHH;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v11, LX/1CHH;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v11, LX/1CHH;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v11, LX/1CHH;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v11, LX/1CHH;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v11, LX/1CHH;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, LX/1I13;

    if-eqz v12, :cond_1

    iget-object v13, v12, LX/1I13;->LJFF:Ljava/util/List;

    if-nez v13, :cond_2

    :cond_1
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v5

    :cond_4
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7, v10}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v13, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7, v8, v10}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p2 .. p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v6, v11, LX/1CHH;->LL:Ljava/lang/Object;

    iput-object v4, v11, LX/1CHH;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v11, LX/1CHH;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v11, LX/1CHH;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/1CHH;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v11, LX/1CHH;->LLJJJIL:Ljava/lang/Object;

    iput v1, v11, LX/1CHH;->LLJJJJLIIL:I

    invoke-virtual {v13, v7, v11}, LX/1I14;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_0

    return-object v9

    :cond_7
    new-instance v11, LX/1CHH;

    invoke-direct {v11, v13, v7}, LX/1CHH;-><init>(LX/1I14;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    if-eqz v12, :cond_9

    iget-object v5, v12, LX/1I13;->LIZJ:Ljava/lang/String;

    :cond_9
    const-string v19, ""

    if-nez v5, :cond_a

    move-object/from16 v5, v19

    :cond_a
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v12, :cond_b

    iget-object v3, v12, LX/1I13;->LJII:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    move-object/from16 v3, v19

    :cond_c
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v12, :cond_d

    iget-object v2, v12, LX/1I13;->LJIIIZ:Ljava/lang/String;

    if-nez v2, :cond_e

    :cond_d
    move-object/from16 v2, v19

    :cond_e
    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0Ysl;->LIZ:LX/0Ysl;

    move-object/from16 v0, v19

    invoke-static {v0, v11}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    invoke-static {v9}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v9, LX/1I14;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1I13;

    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v8, :cond_12

    iget-object v7, v8, LX/1I13;->LIZIZ:Ljava/lang/String;

    if-nez v7, :cond_13

    :cond_12
    move-object/from16 v7, v19

    :cond_13
    invoke-static {v5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v8, :cond_14

    iget-object v6, v8, LX/1I13;->LIZJ:Ljava/lang/String;

    if-nez v6, :cond_15

    :cond_14
    move-object/from16 v6, v19

    :cond_15
    invoke-static {v4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v8, :cond_16

    iget-object v5, v8, LX/1I13;->LIZLLL:Ljava/lang/String;

    if-nez v5, :cond_17

    :cond_16
    move-object/from16 v5, v19

    :cond_17
    if-eqz v8, :cond_18

    iget-object v0, v8, LX/1I13;->LJ:Ljava/lang/String;

    move-object/from16 v18, v0

    if-nez v18, :cond_19

    :cond_18
    move-object/from16 v18, v19

    :cond_19
    if-eqz v8, :cond_1a

    iget-object v0, v8, LX/1I13;->LJI:Ljava/lang/String;

    move-object/from16 v17, v0

    if-nez v17, :cond_1b

    :cond_1a
    move-object/from16 v17, v19

    :cond_1b
    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v8, :cond_1c

    iget-object v4, v8, LX/1I13;->LJII:Ljava/lang/String;

    if-nez v4, :cond_1d

    :cond_1c
    move-object/from16 v4, v19

    :cond_1d
    if-eqz v8, :cond_1e

    iget-object v0, v8, LX/1I13;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v16, v0

    if-nez v16, :cond_1f

    :cond_1e
    move-object/from16 v16, v19

    :cond_1f
    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v8, :cond_20

    iget-object v3, v8, LX/1I13;->LJIIIZ:Ljava/lang/String;

    if-nez v3, :cond_21

    :cond_20
    move-object/from16 v3, v19

    :cond_21
    if-eqz v8, :cond_29

    iget-boolean v0, v8, LX/1I13;->LJIIJ:Z

    if-ne v0, v1, :cond_29

    const/16 v26, 0x1

    :goto_4
    iget-object v15, v8, LX/1I13;->LJIIJJI:Ljava/lang/String;

    if-nez v15, :cond_23

    :cond_22
    move-object/from16 v15, v19

    :cond_23
    const-wide/16 v12, 0x0

    if-eqz v8, :cond_28

    iget-wide v1, v8, LX/1I13;->LJIIL:J

    iget-wide v12, v8, LX/1I13;->LJIILIIL:J

    :goto_5
    if-eqz v8, :cond_24

    iget-object v14, v8, LX/1I13;->LJIILL:Ljava/lang/String;

    if-nez v14, :cond_25

    :cond_24
    move-object/from16 v14, v19

    :cond_25
    if-eqz v8, :cond_26

    iget-object v0, v8, LX/1I13;->LJIILLIIL:Ljava/lang/String;

    if-eqz v0, :cond_26

    move-object/from16 v19, v0

    :cond_26
    new-instance v0, LX/1I13;

    const/16 v32, 0x1

    move-object/from16 v25, v3

    move-object/from16 v27, v15

    move-wide/from16 v28, v1

    move-wide/from16 v30, v12

    move-object/from16 v33, v14

    move-object/from16 v34, v19

    move-object/from16 v19, v5

    move-object/from16 v20, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v4

    move-object/from16 v24, v16

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v34}, LX/1I13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v9, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_28
    const-wide/16 v1, 0x0

    goto :goto_5

    :cond_29
    const/16 v26, 0x0

    if-eqz v8, :cond_22

    goto :goto_4

    :cond_2a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
