.class public final LX/00eP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(FFFLX/00eI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v3, Lh0/n2;->LIZ:LX/01iH;

    invoke-static {p0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/01iH;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/00eU;

    if-nez p2, :cond_1

    :cond_0
    iget-object v0, v3, LX/01iH;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eU;

    invoke-virtual {v0}, LX/00eU;->LIZJ()LX/00eU;

    move-result-object p2

    :cond_1
    new-instance v1, LX/01iQ;

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, LX/01iQ;-><init>(LX/00eI;LX/00eL;Ljava/lang/Object;Ljava/lang/Object;LX/00eU;)V

    new-instance v2, LX/01iG;

    const/16 v0, 0x38

    invoke-direct {v2, v3, p0, p2, v0}, LX/01iG;-><init>(LX/00eL;Ljava/lang/Object;LX/00eU;I)V

    new-instance p2, LX/02Vb;

    move-object v0, p4

    invoke-direct {p2, v0, v3}, LX/02Vb;-><init>(Lkotlin/jvm/functions/Function2;LX/01iH;)V

    const-wide/high16 p0, -0x8000000000000000L

    move-object p3, p5

    move-object v3, v1

    invoke-static/range {v2 .. v7}, LX/00eP;->LIZIZ(LX/01iG;LX/00eA;JLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final LIZIZ(LX/01iG;LX/00eA;JLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "LX/00eU;",
            ">(",
            "LX/01iG<",
            "TT;TV;>;",
            "LX/00eA<",
            "TT;TV;>;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00eG<",
            "TT;TV;>;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v12, p0

    move-object/from16 v10, p1

    move-object/from16 v14, p4

    instance-of v0, v4, LX/02Vu;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/02Vu;

    iget v3, v0, LX/02Vu;->LLJJJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/02Vu;->LLJJJIL:I

    :goto_0
    iget-object v2, v0, LX/02Vu;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v0, LX/02Vu;->LLJJJIL:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v5, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/02Vu;

    invoke-direct {v0, v4}, LX/02Vu;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object v8, v0, LX/02Vu;->LLJJIJIL:LX/03KJ;

    iget-object v14, v0, LX/02Vu;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/02Vu;->LLJJIJI:LX/00eA;

    iget-object v12, v0, LX/02Vu;->LL:LX/01iG;

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-interface {v10, v1, v2}, LX/00eA;->LJFF(J)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10, v1, v2}, LX/00eA;->LIZJ(J)LX/00eU;

    move-result-object v11

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    const-wide/high16 v6, -0x8000000000000000L

    move-wide/from16 p0, p2

    cmp-long v1, p0, v6

    if-nez v1, :cond_4

    :try_start_0
    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LX/00eP;->LJII(Lkotlin/coroutines/CoroutineContext;)F

    move-result v13

    new-instance v7, LX/02Vv;

    move-object v2, v7

    invoke-direct/range {v7 .. v14}, LX/02Vv;-><init>(LX/03KJ;Ljava/lang/Object;LX/00eA;LX/00eU;LX/01iG;FLkotlin/jvm/functions/Function1;)V

    iput-object v12, v0, LX/02Vu;->LL:LX/01iG;

    iput-object v10, v0, LX/02Vu;->LLJJIJI:LX/00eA;

    iput-object v14, v0, LX/02Vu;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, LX/02Vu;->LLJJIJIL:LX/03KJ;

    iput v3, v0, LX/02Vu;->LLJJJIL:I

    invoke-interface {v10}, LX/00eA;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, v2}, LX/00eR;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-instance v1, LX/02W3;

    invoke-direct {v1, v2}, LX/02W3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, LX/009Q;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    new-instance v15, LX/00eG;

    invoke-interface {v10}, LX/00eA;->LJ()LX/00eL;

    move-result-object v17

    invoke-interface {v10}, LX/00eA;->LJI()Ljava/lang/Object;

    move-result-object p2

    new-instance v1, LX/02Vw;

    invoke-direct {v1, v12}, LX/02Vw;-><init>(LX/01iG;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object/from16 v16, v9

    move-object/from16 v18, v11

    move-wide/from16 p3, p0

    move-object/from16 p5, v1

    invoke-direct/range {v15 .. v24}, LX/00eG;-><init>(Ljava/lang/Object;LX/00eL;LX/00eU;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LX/00eP;->LJII(Lkotlin/coroutines/CoroutineContext;)F

    move-result p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    move-object/from16 v18, v15

    move-object/from16 p3, v10

    move-object/from16 p4, v12

    move-object/from16 p5, v14

    invoke-static/range {v18 .. v24}, LX/00eP;->LJI(LX/00eG;JFLX/00eA;LX/01iG;Lkotlin/jvm/functions/Function1;)V

    iput-object v15, v8, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    :try_start_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/00eG;

    iget-object v1, v1, LX/00eG;->LJIIIIZZ:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LX/00eP;->LJII(Lkotlin/coroutines/CoroutineContext;)F

    move-result v17

    new-instance v2, LX/02Vx;

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move-object/from16 p0, v12

    move-object/from16 p1, v14

    invoke-direct/range {v15 .. v20}, LX/02Vx;-><init>(LX/03KJ;FLX/00eA;LX/01iG;Lkotlin/jvm/functions/Function1;)V

    iput-object v12, v0, LX/02Vu;->LL:LX/01iG;

    iput-object v10, v0, LX/02Vu;->LLJJIJI:LX/00eA;

    iput-object v14, v0, LX/02Vu;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, LX/02Vu;->LLJJIJIL:LX/03KJ;

    iput v5, v0, LX/02Vu;->LLJJJIL:I

    invoke-interface {v10}, LX/00eA;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0, v2}, LX/00eR;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_6
    new-instance v1, LX/02W3;

    invoke-direct {v1, v2}, LX/02W3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, LX/009Q;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v4, :cond_5

    return-object v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v7

    goto :goto_5

    :catch_1
    move-exception v7

    goto :goto_5

    :catch_2
    move-exception v7

    :goto_5
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/00eG;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/00eG;->LJIIIIZZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/00eG;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-wide v4, v0, LX/00eG;->LJI:J

    iget-wide v1, v12, LX/01iG;->LLJJIJIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_a

    :goto_6
    if-eqz v3, :cond_9

    iput-boolean v6, v12, LX/01iG;->LLJJJIL:Z

    :cond_9
    throw v7

    :cond_a
    const/4 v3, 0x0

    goto :goto_6
.end method

.method public static final LIZLLL(LX/01iG;LX/00el;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "LX/00eU;",
            ">(",
            "LX/01iG<",
            "TT;TV;>;",
            "LX/00el<",
            "TT;>;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00eG<",
            "TT;TV;>;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, LX/01iG;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/01iG;->LLJJIJIIJIL:LX/00eU;

    iget-object v0, v3, LX/01iG;->LL:LX/00eL;

    new-instance p0, LX/01ic;

    invoke-direct {p0, p1, v0, v2, v1}, LX/01ic;-><init>(LX/00el;LX/00eL;Ljava/lang/Object;LX/00eU;)V

    if-eqz p2, :cond_0

    iget-wide p1, v3, LX/01iG;->LLJJIJIL:J

    :goto_0
    move-object p4, p4

    move-object p3, p3

    invoke-static/range {v3 .. v8}, LX/00eP;->LIZIZ(LX/01iG;LX/00eA;JLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final LJ(LX/01iG;Ljava/lang/Object;LX/00eI;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "LX/00eU;",
            ">(",
            "LX/01iG<",
            "TT;TV;>;TT;",
            "LX/00eI<",
            "TT;>;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00eG<",
            "TT;TV;>;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, LX/01iG;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/01iG;->LL:LX/00eL;

    iget-object v5, p0, LX/01iG;->LLJJIJIIJIL:LX/00eU;

    new-instance v0, LX/01iQ;

    move-object v1, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/01iQ;-><init>(LX/00eI;LX/00eL;Ljava/lang/Object;Ljava/lang/Object;LX/00eU;)V

    if-eqz p3, :cond_0

    iget-wide p2, p0, LX/01iG;->LLJJIJIL:J

    :goto_0
    move-object p1, v0

    invoke-static/range {p0 .. p5}, LX/00eP;->LIZIZ(LX/01iG;LX/00eA;JLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final LJI(LX/00eG;JFLX/00eA;LX/01iG;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "LX/00eU;",
            ">(",
            "LX/00eG<",
            "TT;TV;>;JF",
            "LX/00eA<",
            "TT;TV;>;",
            "LX/01iG<",
            "TT;TV;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00eG<",
            "TT;TV;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_1

    invoke-interface {p4}, LX/00eA;->LIZLLL()J

    move-result-wide v0

    :goto_0
    iput-wide p1, p0, LX/00eG;->LJI:J

    invoke-interface {p4, v0, v1}, LX/00eA;->LJFF(J)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/00eG;->LJ:LX/01X7;

    check-cast v2, LX/02Jp;

    invoke-virtual {v2, v3}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, LX/00eA;->LIZJ(J)LX/00eU;

    move-result-object v2

    iput-object v2, p0, LX/00eG;->LJFF:LX/00eU;

    invoke-interface {p4, v0, v1}, LX/00eA;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/00eG;->LJI:J

    iput-wide v0, p0, LX/00eG;->LJII:J

    iget-object v1, p0, LX/00eG;->LJIIIIZZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0, p5}, LX/00eP;->LJIIIIZZ(LX/00eG;LX/01iG;)V

    invoke-interface {p6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-wide v2, p0, LX/00eG;->LIZJ:J

    sub-long v0, p1, v2

    long-to-float v2, v0

    div-float/2addr v2, p3

    float-to-long v0, v2

    goto :goto_0
.end method

.method public static final LJII(Lkotlin/coroutines/CoroutineContext;)F
    .locals 1

    sget-object v0, LX/02C4;->LLILLL:LX/01sz;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/02C4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02C4;->LJJL()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-gez v0, :cond_0

    const-string v0, "negative scale factor"

    invoke-static {v0}, LX/00e6;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return p0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static final LJIIIIZZ(LX/00eG;LX/01iG;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "LX/00eU;",
            ">(",
            "LX/00eG<",
            "TT;TV;>;",
            "LX/01iG<",
            "TT;TV;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/01iG;->LLJJIJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v4, p1, LX/01iG;->LLJJIJIIJIL:LX/00eU;

    iget-object v3, p0, LX/00eG;->LJFF:LX/00eU;

    invoke-virtual {v4}, LX/00eU;->LIZIZ()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, LX/00eU;->LIZ(I)F

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/00eU;->LJ(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LX/00eG;->LJII:J

    iput-wide v0, p1, LX/01iG;->LLJJJ:J

    iget-wide v0, p0, LX/00eG;->LJI:J

    iput-wide v0, p1, LX/01iG;->LLJJIJIL:J

    iget-object v0, p0, LX/00eG;->LJIIIIZZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/01iG;->LLJJJIL:Z

    return-void
.end method
