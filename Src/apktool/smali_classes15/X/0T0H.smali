.class public final LX/0T0H;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p0, LX/0T0Y;

    if-eqz v0, :cond_4

    move-object v6, p0

    check-cast v6, LX/0T0Y;

    iget v2, v6, LX/0T0Y;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T0Y;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0T0Y;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0T0Y;->LLJJIJI:I

    const-string p0, ""

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_7

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCurrencyCodeTimeoutSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCurrencyCodeTimeoutSettings;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCurrencyCodeTimeoutSettings;->isCacheCurrency()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0S0B;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "requestTaskInfoInternal"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0S0B;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    return-object v0

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCurrencyCodeTimeoutSettings;->isTimeoutCurrency()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0Z8H;

    invoke-direct {v1, v4}, LX/0Z8H;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCurrencyCodeTimeoutSettings;->timeoutMs()J

    move-result-wide v1

    new-instance v0, LX/0Z3P;

    invoke-direct {v0, v3, v4}, LX/0Z3P;-><init>(LX/06Yv;LX/03z4;)V

    iput v8, v6, LX/0T0Y;->LLJJIJI:I

    invoke-static {v1, v2, v0, v6}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_3
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0Z8I;

    invoke-direct {v0, v4}, LX/0Z8I;-><init>(LX/03z4;)V

    iput v2, v6, LX/0T0Y;->LLJJIJI:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v6, LX/0T0Y;

    invoke-direct {v6, p0}, LX/0T0Y;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    return-object p0

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    if-eqz v1, :cond_9

    return-object v1

    :cond_9
    return-object p0
.end method

.method public static final LIZIZ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .locals 18

    const/16 v16, 0x0

    move-object/from16 v3, p10

    instance-of v0, v3, LX/0Z3R;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0Z3R;

    iget v2, v4, LX/0Z3R;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Z3R;->LLJJIJI:I

    :goto_0
    iget-object v3, v4, LX/0Z3R;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0Z3R;->LLJJIJI:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0Z7o;

    const/16 v17, 0x0

    move-object/from16 v15, p9

    move-object/from16 v14, p8

    move-object/from16 v13, p7

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move/from16 v7, p1

    move-object/from16 v6, p0

    invoke-direct/range {v5 .. v17}, LX/0Z7o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ILX/03z4;)V

    iput v1, v4, LX/0Z3R;->LLJJIJI:I

    invoke-static {v4, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0Z3R;

    invoke-direct {v4, v3}, LX/0Z3R;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZLLL(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ILX/038Y;Lkotlin/jvm/functions/Function2;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "I",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/bytedance/android/livesdk/guide/model/TaskActionResponse$Data;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v4, LX/0Z46;

    move-object/from16 v17, p12

    move-object/from16 v0, p11

    move/from16 v15, p10

    move-object/from16 v14, p9

    move-object/from16 v13, p8

    move-object/from16 v12, p7

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move/from16 v6, p1

    move-object/from16 v5, p0

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v17}, LX/0Z46;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ILX/038Y;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, LX/0Z48;

    invoke-direct {v3, v0}, LX/0Z48;-><init>(LX/038Y;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/api/IncentiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/api/IncentiveApi;

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1

    :cond_0
    const-string v17, ""

    :cond_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p10

    const/16 p4, 0x2

    move-object/from16 v16, v1

    move-object/from16 p1, v7

    move-object/from16 p2, v5

    move/from16 p3, v9

    move-object/from16 p5, v8

    move-object/from16 p6, v10

    move-object/from16 p7, v12

    move-object/from16 p8, v13

    move-object/from16 p9, v14

    invoke-interface/range {v16 .. v28}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/api/IncentiveApi;->taskAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0Z47;

    invoke-direct {v1, v15, v3}, LX/0Z47;-><init>(ILX/0Z48;)V

    new-instance v0, LX/0Z45;

    invoke-direct {v0, v15, v4}, LX/0Z45;-><init>(ILX/0Z46;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static final LJ(IIIIJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/03z4;ZZ)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p13

    instance-of v0, v3, LX/0T0K;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0T0K;

    iget v2, v4, LX/0T0K;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T0K;->LLJJIJI:I

    :goto_0
    iget-object v3, v4, LX/0T0K;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0T0K;->LLJJIJI:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0T0L;

    const/16 v19, 0x0

    move/from16 v21, p15

    move/from16 v20, p14

    move-object/from16 v15, p10

    move-object/from16 v17, p9

    move-object/from16 v14, p8

    move-wide/from16 v12, p6

    move-wide/from16 v10, p4

    move/from16 v9, p3

    move/from16 v8, p2

    move-object/from16 v18, p12

    move/from16 v7, p1

    move-object/from16 v16, p11

    move/from16 v6, p0

    invoke-direct/range {v5 .. v21}, LX/0T0L;-><init>(IIIIJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/03z4;ZZ)V

    iput v1, v4, LX/0T0K;->LLJJIJI:I

    invoke-static {v4, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0T0K;

    invoke-direct {v4, v3}, LX/0T0K;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJFF(JIIIJILjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/util/HashMap;LX/038Y;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIIJI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/bytedance/android/livesdk/guide/model/TaskInfoResponse$Data;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p15

    move-object/from16 v7, p8

    move-object/from16 v2, p11

    move-object/from16 v8, p9

    move/from16 v10, p7

    move/from16 v19, p2

    move/from16 v20, p3

    move-wide/from16 v13, p5

    move/from16 v15, p4

    instance-of v0, v4, LX/0T0R;

    if-eqz v0, :cond_5

    move-object v12, v4

    check-cast v12, LX/0T0R;

    iget v3, v12, LX/0T0R;->LLJLLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v12, LX/0T0R;->LLJLLIL:I

    :goto_0
    iget-object v11, v12, LX/0T0R;->LLJLL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v12, LX/0T0R;->LLJLLIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_6

    iget v15, v12, LX/0T0R;->LLJJIJIL:I

    iget-wide v13, v12, LX/0T0R;->LLJLILLLLZIIL:J

    iget v0, v12, LX/0T0R;->LLJJIJIIJIL:I

    move/from16 v20, v0

    iget v0, v12, LX/0T0R;->LLJJIJI:I

    move/from16 v19, v0

    iget v10, v12, LX/0T0R;->LL:I

    iget-object v8, v12, LX/0T0R;->LLJLIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v12, LX/0T0R;->LLJL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/0T0R;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v12, LX/0T0R;->LLJJL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v12, LX/0T0R;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/api/IncentiveApi;

    iget-object v1, v12, LX/0T0R;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v12, LX/0T0R;->LLJJJJ:LX/0T0T;

    iget-object v3, v12, LX/0T0R;->LLJJJIL:LX/0T0S;

    iget-object v2, v12, LX/0T0R;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/String;

    const-string p5, "isp_new_arch"

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide p6

    :goto_1
    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move/from16 v18, v19

    move/from16 v19, v20

    move-wide/from16 v20, v13

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move/from16 p3, v15

    move-object/from16 p4, v11

    move-object/from16 p8, v1

    invoke-interface/range {v16 .. v30}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/api/IncentiveApi;->getTaskInfo(Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)LX/03D3;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0T0a;

    invoke-direct {v1, v10, v4}, LX/0T0a;-><init>(ILX/038Y;)V

    new-instance v0, LX/0T0b;

    invoke-direct {v0, v10, v3}, LX/0T0b;-><init>(ILX/038Y;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 p6, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0T0S;

    const/16 p9, 0x0

    move-object/from16 v1, p14

    move-object/from16 v6, p12

    move-wide/from16 v17, p0

    move-object/from16 v5, p13

    move-object/from16 p4, v8

    move-object/from16 p5, v2

    move-object/from16 p6, v6

    move-object/from16 p7, v5

    move-object/from16 p8, v1

    move-wide/from16 p0, v13

    move/from16 p2, v10

    move-object/from16 p3, v7

    move/from16 v19, v19

    move/from16 v20, v20

    move/from16 v21, v15

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v31}, LX/0T0S;-><init>(JIIIJILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/HashMap;LX/038Y;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    new-instance v4, LX/0T0T;

    const/4 v0, 0x0

    invoke-direct {v4, v5, v1, v0}, LX/0T0T;-><init>(LX/038Y;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v1, LX/030F;

    invoke-direct {v1, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-eqz p10, :cond_4

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveReduceTaskInfoRequestConfig;->isEnabled()Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->INSTANCE:Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;

    const-string v6, "/webcast/task/info/"

    invoke-virtual {v5, v6}, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->enableForRequest(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v1, LX/08BT;->LJIIZILJ:LX/08BT;

    invoke-virtual {v1, v6, v0}, LX/08BT;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/07nX;

    move-result-object v1

    goto/16 :goto_2

    :cond_4
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v5

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/api/IncentiveApi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/api/IncentiveApi;

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v6

    iput-object v2, v12, LX/0T0R;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v12, LX/0T0R;->LLJJJIL:LX/0T0S;

    iput-object v4, v12, LX/0T0R;->LLJJJJ:LX/0T0T;

    iput-object v1, v12, LX/0T0R;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v12, LX/0T0R;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/api/IncentiveApi;

    iput-object v5, v12, LX/0T0R;->LLJJL:Ljava/lang/Object;

    iput-object v6, v12, LX/0T0R;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v7, v12, LX/0T0R;->LLJL:Ljava/lang/Object;

    iput-object v8, v12, LX/0T0R;->LLJLIL:Ljava/lang/Object;

    iput v10, v12, LX/0T0R;->LL:I

    move/from16 v11, v19

    iput v11, v12, LX/0T0R;->LLJJIJI:I

    move/from16 v11, v20

    iput v11, v12, LX/0T0R;->LLJJIJIIJIL:I

    iput-wide v13, v12, LX/0T0R;->LLJLILLLLZIIL:J

    iput v15, v12, LX/0T0R;->LLJJIJIL:I

    const/4 v11, 0x1

    iput v11, v12, LX/0T0R;->LLJLLIL:I

    invoke-static {v12}, LX/0T0H;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_0

    return-object v9

    :cond_5
    new-instance v12, LX/0T0R;

    invoke-direct {v12, v4}, LX/0T0R;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJI(Ljava/lang/String;JJLX/03z4;)Ljava/lang/Object;
    .locals 13

    const/4 v11, 0x0

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0Z3Q;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0Z3Q;

    iget v2, v4, LX/0Z3Q;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Z3Q;->LLJJIJI:I

    :goto_0
    iget-object v3, v4, LX/0Z3Q;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0Z3Q;->LLJJIJI:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0ZAF;

    const/4 v12, 0x0

    move-wide/from16 v9, p3

    move-wide v7, p1

    move-object v6, p0

    invoke-direct/range {v5 .. v12}, LX/0ZAF;-><init>(Ljava/lang/String;JJILX/03z4;)V

    iput v1, v4, LX/0Z3Q;->LLJJIJI:I

    invoke-static {v4, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0Z3Q;

    invoke-direct {v4, v3}, LX/0Z3Q;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJII(Ljava/lang/String;JJILX/038Y;Lkotlin/jvm/functions/Function2;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/bytedance/android/livesdk/guide/model/TaskReportResponse$Data;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v14, LX/0ZAC;

    move-object/from16 v21, p7

    move-wide/from16 v8, p3

    move-object/from16 v0, p6

    move-wide/from16 v16, p1

    move-object/from16 v6, p0

    move-object v15, v6

    move-wide/from16 v18, v8

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v21}, LX/0ZAC;-><init>(Ljava/lang/String;JJLX/038Y;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, LX/0ZAD;

    invoke-direct {v3, v0}, LX/0ZAD;-><init>(LX/038Y;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/api/IncentiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/impl/revenue/strategy/api/IncentiveApi;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yn0()LX/15xr;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/15xr;->LJI(Ljava/lang/Long;)J

    move-result-wide v12

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v13}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/api/IncentiveApi;->taskReport(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;J)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0ZAE;

    move/from16 v4, p5

    invoke-direct {v1, v4, v3}, LX/0ZAE;-><init>(ILX/0ZAD;)V

    new-instance v0, LX/0ZAB;

    invoke-direct {v0, v4, v14}, LX/0ZAB;-><init>(ILX/0ZAC;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
