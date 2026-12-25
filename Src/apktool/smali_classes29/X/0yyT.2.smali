.class public final LX/0yyT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0yyh;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yyh;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "*>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0yxO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0yyh;->LIZ:LX/03Lc;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0yxP;->LIZ:LX/0yxP;

    return-object v0

    :cond_0
    sget-object p0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0yxR;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0yxR;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {p2, p0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(IJDLX/0yyh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJD",
            "LX/0yyh;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0yxO;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "LX/0yxO;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0yxO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 p0, p0

    move-wide/from16 v8, p1

    move-wide/from16 v6, p3

    move-object/from16 v5, p5

    move-object/from16 v10, p6

    move-object/from16 v3, p9

    move-object/from16 v11, p7

    move-object/from16 v17, p8

    instance-of v0, v3, LX/0yyW;

    if-eqz v0, :cond_e

    move-object v14, v3

    check-cast v14, LX/0yyW;

    iget v2, v14, LX/0yyW;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v14, LX/0yyW;->LLJJL:I

    :goto_0
    iget-object v2, v14, LX/0yyW;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    iget v3, v14, LX/0yyW;->LLJJL:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v12, "RequestUtil"

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_4

    if-ne v3, v0, :cond_f

    iget v4, v14, LX/0yyW;->LLJJIJI:I

    iget-wide v6, v14, LX/0yyW;->LLJJIJIL:D

    iget-wide v8, v14, LX/0yyW;->LLJJIJIIJIL:J

    iget v0, v14, LX/0yyW;->LL:I

    move/from16 p0, v0

    iget-object v0, v14, LX/0yyW;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    iget-object v11, v14, LX/0yyW;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v10, v14, LX/0yyW;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, v14, LX/0yyW;->LLJJJ:LX/0yyh;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "delay task is cancelled"

    invoke-static {v12, v0}, LX/0N4E;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0yxP;->LIZ:LX/0yxP;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x1

    :goto_1
    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0yyh;->LIZ:LX/03Lc;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    const-string v0, "retryWithBackoff but task is cancelled"

    invoke-static {v12, v0}, LX/0N4E;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0yxP;->LIZ:LX/0yxP;

    return-object v0

    :cond_3
    iput-object v5, v14, LX/0yyW;->LLJJJ:LX/0yyh;

    iput-object v10, v14, LX/0yyW;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v11, v14, LX/0yyW;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0yyW;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p0

    iput v0, v14, LX/0yyW;->LL:I

    iput-wide v8, v14, LX/0yyW;->LLJJIJIIJIL:J

    iput-wide v6, v14, LX/0yyW;->LLJJIJIL:D

    iput v4, v14, LX/0yyW;->LLJJIJI:I

    iput v1, v14, LX/0yyW;->LLJJL:I

    move-object/from16 v0, v17

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_5

    return-object v13

    :cond_4
    iget v4, v14, LX/0yyW;->LLJJIJI:I

    iget-wide v6, v14, LX/0yyW;->LLJJIJIL:D

    iget-wide v8, v14, LX/0yyW;->LLJJIJIIJIL:J

    iget v0, v14, LX/0yyW;->LL:I

    move/from16 p0, v0

    iget-object v0, v14, LX/0yyW;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    iget-object v11, v14, LX/0yyW;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v10, v14, LX/0yyW;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, v14, LX/0yyW;->LLJJJ:LX/0yyh;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0yxO;

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v2, LX/0yxP;

    if-eqz v0, :cond_6

    const-string v0, "task is cancelled"

    invoke-static {v12, v0}, LX/0N4E;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0yyh;->LIZ:LX/03Lc;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_7

    const-string v0, "tokenSource is cancelled"

    invoke-static {v12, v0}, LX/0N4E;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0yxP;->LIZ:LX/0yxP;

    return-object v0

    :cond_7
    move/from16 v0, p0

    if-ge v4, v0, :cond_9

    invoke-virtual {v2}, LX/0yxO;->LIZ()Ljava/lang/Throwable;

    move-result-object v15

    invoke-virtual {v2}, LX/0yxO;->LIZIZ()LX/06GO;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/0yxO;->LIZIZ()LX/06GO;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_8
    const/4 v3, 0x1

    :goto_2
    const-string v16, "need retry: "

    if-nez v15, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | no error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-nez v3, :cond_b

    :cond_9
    return-object v2

    :cond_a
    instance-of v0, v15, LX/0Chs;

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "need retry: raw response = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v15, LX/0Chs;

    invoke-virtual {v15}, LX/0Chs;->getResponse()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/0Chs;->getRawResponse()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v1, :cond_9

    iget v1, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    :cond_b
    long-to-double v2, v8

    int-to-double v0, v4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "task delay:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " retry"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, LX/0N4E;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v14, LX/0yyW;->LLJJJ:LX/0yyh;

    iput-object v10, v14, LX/0yyW;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v11, v14, LX/0yyW;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, v17

    iput-object v2, v14, LX/0yyW;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move/from16 v2, p0

    iput v2, v14, LX/0yyW;->LL:I

    iput-wide v8, v14, LX/0yyW;->LLJJIJIIJIL:J

    iput-wide v6, v14, LX/0yyW;->LLJJIJIL:D

    iput v4, v14, LX/0yyW;->LLJJIJI:I

    const/4 v2, 0x2

    iput v2, v14, LX/0yyW;->LLJJL:I

    invoke-static {v5, v0, v1, v14}, LX/0yye;->LIZ(LX/0yyh;JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_0

    return-object v13

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | "

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    instance-of v0, v2, LX/0yxQ;

    if-nez v0, :cond_8

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_e
    new-instance v14, LX/0yyW;

    invoke-direct {v14, v3}, LX/0yyW;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZLLL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p0, LX/0yyb;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0yyb;

    iget v2, v4, LX/0yyb;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yyb;->LLJJIJI:I

    :goto_0
    iget-object v3, v4, LX/0yyb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0yyb;->LLJJIJI:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0yyb;

    invoke-direct {v4, p0}, LX/0yyb;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, LX/0yyb;->LLJJIJI:I

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0yxO;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "api chain blew up: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RequestUtil"

    invoke-static {v0, v1}, LX/0N4E;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0yxQ;

    invoke-direct {v3, v2}, LX/0yxQ;-><init>(Ljava/lang/Throwable;)V

    return-object v3

    :catch_0
    move-exception v0

    throw v0
.end method
