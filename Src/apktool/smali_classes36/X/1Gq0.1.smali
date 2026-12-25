.class public final LX/1Gq0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Gq0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Gq0;

    invoke-direct {v0}, LX/1Gq0;-><init>()V

    sput-object v0, LX/1Gq0;->LIZ:LX/1Gq0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;Z)LX/1FLY;
    .locals 5

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    const-string v1, "success"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;->resultCode:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1FLY;

    const-string v1, "signal_unavailable"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 p1, 0x1c

    move-object v4, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v6}, LX/1FLY;-><init>(Ljava/lang/String;Ljava/lang/Number;ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;->factor:Ljava/lang/Number;

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;->data:Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponseData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponseData;->factor:Ljava/lang/Number;

    if-nez v2, :cond_2

    :cond_1
    new-instance v0, LX/1FLY;

    const-string v1, "signal_unavailable"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 p1, 0x1c

    move-object v4, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v6}, LX/1FLY;-><init>(Ljava/lang/String;Ljava/lang/Number;ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_2
    new-instance v0, LX/1FLY;

    const-string v1, "success"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 p1, 0x18

    move-object p0, v4

    invoke-direct/range {v0 .. v6}, LX/1FLY;-><init>(Ljava/lang/String;Ljava/lang/Number;ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_3
    new-instance v0, LX/1FLY;

    const-string v1, "network_error"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 p1, 0x1c

    move-object v4, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v6}, LX/1FLY;-><init>(Ljava/lang/String;Ljava/lang/Number;ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/1Gq9;Ljava/lang/String;Ljava/lang/String;LX/1FT0;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Gq9;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1FT0;",
            "LX/03z4<",
            "-",
            "LX/0dVc;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v3, p5

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    instance-of v0, v3, LX/1Gq1;

    move-object/from16 v15, p0

    if-eqz v0, :cond_9

    move-object v13, v3

    check-cast v13, LX/1Gq1;

    iget v2, v13, LX/1Gq1;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v13, LX/1Gq1;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v3, v13, LX/1Gq1;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v1, v13, LX/1Gq1;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_1

    if-ne v1, v0, :cond_b

    iget v6, v13, LX/1Gq1;->LLJJJJ:I

    iget v11, v13, LX/1Gq1;->LLJJJIL:I

    iget-object v14, v13, LX/1Gq1;->LLJJJ:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v10, v13, LX/1Gq1;->LLJJIJIL:LX/1FT0;

    iget-object v9, v13, LX/1Gq1;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v13, LX/1Gq1;->LLJJIJI:Ljava/lang/Object;

    iget-object v7, v13, LX/1Gq1;->LL:LX/1Gq9;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    const/4 v2, 0x1

    :goto_1
    const/4 v3, 0x0

    if-ge v6, v11, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-object v7, v13, LX/1Gq1;->LL:LX/1Gq9;

    iput-object v8, v13, LX/1Gq1;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v13, LX/1Gq1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v13, LX/1Gq1;->LLJJIJIL:LX/1FT0;

    iput-object v3, v13, LX/1Gq1;->LLJJJ:Ljava/lang/Object;

    iput v11, v13, LX/1Gq1;->LLJJJIL:I

    iput v6, v13, LX/1Gq1;->LLJJJJ:I

    iput-wide v0, v13, LX/1Gq1;->LLJJJJJIL:J

    iput v2, v13, LX/1Gq1;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v15, v7, v9, v13}, LX/1Gq0;->LIZJ(LX/1Gq9;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_2

    return-object v12

    :cond_1
    iget-wide v0, v13, LX/1Gq1;->LLJJJJJIL:J

    iget v6, v13, LX/1Gq1;->LLJJJJ:I

    iget v11, v13, LX/1Gq1;->LLJJJIL:I

    iget-object v10, v13, LX/1Gq1;->LLJJIJIL:LX/1FT0;

    iget-object v9, v13, LX/1Gq1;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v13, LX/1Gq1;->LLJJIJI:Ljava/lang/Object;

    iget-object v7, v13, LX/1Gq1;->LL:LX/1Gq9;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/1FLY;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v16, v16, v0

    sget-object v14, LX/0Hbm;->LIZ:LX/0Hbm;

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entrance"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "attempt"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v2

    iget-object v2, v3, LX/1FLY;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v2, v3, LX/1FLY;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static/range {v16 .. v17}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v3, LX/1FLY;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "error_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "risk_signal"

    invoke-static {v0, v2}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v3, LX/1FLY;->LIZJ:Z

    if-eqz v0, :cond_5

    new-instance v2, LX/0dVc;

    iget-object v1, v3, LX/1FLY;->LIZIZ:Ljava/lang/Number;

    iget-object v0, v3, LX/1FLY;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0dVc;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    return-object v2

    :cond_5
    iget-object v14, v3, LX/1FLY;->LIZ:Ljava/lang/String;

    add-int/lit8 v0, v11, -0x1

    if-ge v6, v0, :cond_0

    iget-wide v4, v10, LX/1FT0;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-wide v2, v10, LX/1FT0;->LIZJ:D

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v2, v16

    if-gez v0, :cond_6

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :cond_6
    long-to-double v0, v4

    int-to-double v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-long v2, v0

    iput-object v7, v13, LX/1Gq1;->LL:LX/1Gq9;

    iput-object v8, v13, LX/1Gq1;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v13, LX/1Gq1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v13, LX/1Gq1;->LLJJIJIL:LX/1FT0;

    iput-object v14, v13, LX/1Gq1;->LLJJJ:Ljava/lang/Object;

    iput v11, v13, LX/1Gq1;->LLJJJIL:I

    iput v6, v13, LX/1Gq1;->LLJJJJ:I

    const/4 v0, 0x2

    iput v0, v13, LX/1Gq1;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v2, v3, v13}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_7
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v0, v10, LX/1FT0;->LIZ:I

    if-gez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    add-int/lit8 v11, v0, 0x1

    const-string v14, "unknown_error"

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v13, LX/1Gq1;

    invoke-direct {v13, v15, v3}, LX/1Gq1;-><init>(LX/1Gq0;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/0dVc;

    invoke-direct {v0, v3, v14}, LX/0dVc;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/1Gq9;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Gq9;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FLY;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Gq2;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1Gq2;

    iget v2, v5, LX/1Gq2;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Gq2;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/1Gq2;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Gq2;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/1Gq2;

    invoke-direct {v5, p0, p3}, LX/1Gq2;-><init>(LX/1Gq0;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeApi;->LIZ:LX/1Gpz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1Gpz;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeApi;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p1}, LX/1GqA;->LIZ(LX/1Gq9;)Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadRequest;

    move-result-object v0

    iput v3, v5, LX/1Gq2;->LLJJIJIIJIL:I

    invoke-interface {v2, v0, v5}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeApi;->riskAssessment(Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06GO;

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_5

    iget-object v1, v2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;

    :cond_5
    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-ne v0, v3, :cond_6

    :goto_4
    invoke-static {v1, v3}, LX/1Gq0;->LIZ(Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;Z)LX/1FLY;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_7

    const-string v3, "network_error"

    :goto_5
    new-instance v2, LX/1FLY;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0Hbm;->LIZ:LX/0Hbm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Hbm;->LIZ(Ljava/lang/Throwable;)LX/0zMH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    invoke-direct/range {v2 .. v8}, LX/1FLY;-><init>(Ljava/lang/String;Ljava/lang/Number;ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_7
    const-string v3, "unknown_error"

    goto :goto_5

    :catch_0
    move-exception v0

    throw v0
.end method
