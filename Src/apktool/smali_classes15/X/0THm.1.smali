.class public final LX/0THm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0THm;

.field public static final LIZIZ:LX/049E;

.field public static final LIZJ:LX/07lv;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0THm;

    invoke-direct {v0}, LX/0THm;-><init>()V

    sput-object v0, LX/0THm;->LIZ:LX/0THm;

    sget-object v2, LX/048R;->DROP_OLDEST:LX/048R;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v2, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    sput-object v0, LX/0THm;->LIZIZ:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    sput-object v0, LX/0THm;->LIZJ:LX/07lv;

    new-instance v0, LX/0THn;

    invoke-direct {v0}, LX/0THn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0THm;->LIZLLL:LX/02zH;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0THm;->LJ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ(JJJJ)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    sub-long v0, p2, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "start_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sub-long v0, p6, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sub-long v0, p0, p6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cache_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sub-long/2addr p0, p4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "total_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "rd_tiktokec_preview_data_duration"

    invoke-static {v0, v3}, LX/0C42;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_0
    return-void
.end method

.method public static final LJ(Ljava/lang/String;LX/1CtX;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;LX/0gPL;ZJLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1CtX;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0gPL;",
            "ZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p9

    move-object/from16 v5, p10

    move/from16 v11, p6

    move-wide/from16 v2, p7

    instance-of v0, v5, LX/0aBm;

    if-eqz v0, :cond_c

    move-object v8, v5

    check-cast v8, LX/0aBm;

    iget v4, v8, LX/0aBm;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_c

    sub-int/2addr v4, v1

    iput v4, v8, LX/0aBm;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v12, v8, LX/0aBm;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v17

    iget v13, v8, LX/0aBm;->LLJJLIIIJLLLLLLLZ:I

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v0, 0x1

    const-string v16, ""

    if-eqz v13, :cond_1

    if-eq v13, v0, :cond_0

    if-ne v13, v1, :cond_15

    iget-wide v4, v8, LX/0aBm;->LLJJJJLIIL:J

    iget-wide v0, v8, LX/0aBm;->LLJJJJJIL:J

    iget-wide v2, v8, LX/0aBm;->LLJJJJ:J

    iget-boolean v11, v8, LX/0aBm;->LLJJJIL:Z

    iget-object v13, v8, LX/0aBm;->LLJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v9, v8, LX/0aBm;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, v8, LX/0aBm;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v10, v8, LX/0aBm;->LLJJIJI:LX/1CtX;

    iget-object v6, v8, LX/0aBm;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v14, 0x2

    :goto_1
    if-eqz v7, :cond_d

    invoke-static {v6}, LX/1Csm;->LIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v0, v8, LX/0aBm;->LLJJJJJIL:J

    iget-wide v2, v8, LX/0aBm;->LLJJJJ:J

    iget-boolean v11, v8, LX/0aBm;->LLJJJIL:Z

    iget-object v9, v8, LX/0aBm;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, v8, LX/0aBm;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v10, v8, LX/0aBm;->LLJJIJI:LX/1CtX;

    iget-object v6, v8, LX/0aBm;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v14

    const/4 v4, 0x1

    goto/16 :goto_7

    :goto_2
    const/4 v4, 0x1

    goto/16 :goto_6

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    const-string v0, "0"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-wide v0, LX/0T8C;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_2

    sput-object v5, LX/0T8C;->LJIIJ:Ljava/lang/String;

    sput-boolean v4, LX/0T8C;->LJIIJJI:Z

    sput-boolean v4, LX/0T8C;->LJIIL:Z

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v10, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const-string v4, "preview_start"

    invoke-virtual {v10, v4, v5}, LX/1CtX;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    sget-object v4, LX/0IWf;->LIZ:Ljava/util/Set;

    if-eqz v7, :cond_4

    const/4 v12, 0x1

    :goto_4
    new-instance v5, LX/0aBl;

    invoke-direct {v5, v6, v7}, LX/0aBl;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v4, "sealiveCommodityList.preview_start"

    invoke-static {v4, v5, v12}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_5

    :cond_4
    const/4 v12, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_5
    :try_start_1
    sget-object v18, LX/1Co0;->REQUEST_PREVIEW_ASSEMBLE_SUCCESS:LX/1Co0;

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/4 v4, 0x1

    const/16 p2, 0xfc
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 p0, v20

    move-object/from16 p1, v20

    move-object/from16 v19, v6

    invoke-static/range {v18 .. v26}, LX/1Cnz;->LIZIZ(LX/1Co0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v18, LX/0THm;->LIZ:LX/0THm;

    iput-object v6, v8, LX/0aBm;->LL:Ljava/lang/Object;

    iput-object v10, v8, LX/0aBm;->LLJJIJI:LX/1CtX;

    iput-object v7, v8, LX/0aBm;->LLJJIJIIJIL:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    iput-object v9, v8, LX/0aBm;->LLJJIJIL:Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    iput-boolean v11, v8, LX/0aBm;->LLJJJIL:Z

    iput-wide v2, v8, LX/0aBm;->LLJJJJ:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iput-wide v0, v8, LX/0aBm;->LLJJJJJIL:J

    iput v4, v8, LX/0aBm;->LLJJLIIIJLLLLLLLZ:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    move-object/from16 v22, p5

    move-object/from16 v21, p4

    move-object/from16 v20, p3

    move-object/from16 v19, v6

    move-object/from16 v23, v8

    invoke-virtual/range {v18 .. v23}, LX/0THm;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/0gPL;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v5, v17

    if-ne v12, v5, :cond_6

    goto/16 :goto_e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :cond_6
    :goto_6
    :try_start_7
    check-cast v12, Ljava/lang/String;

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_1
    move-exception v14

    goto :goto_7

    :catch_2
    move-exception v14

    goto :goto_7

    :catch_3
    move-exception v14

    goto :goto_7

    :catch_4
    move-exception v14

    goto :goto_7

    :catch_5
    move-exception v14

    goto :goto_7

    :catch_6
    move-exception v14

    const/4 v4, 0x1

    goto :goto_7

    :catch_7
    move-exception v14

    :goto_7
    sget-object v5, LX/0IWf;->LIZ:Ljava/util/Set;

    if-eqz v7, :cond_a

    instance-of v5, v14, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_a

    const/4 v13, 0x1

    :goto_8
    new-instance v12, LX/0aBk;

    invoke-direct {v12, v6, v7, v14}, LX/0aBk;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Exception;)V

    const-string/jumbo v5, "sealiveCommodityList.preview.request_failed"

    invoke-static {v5, v12, v13}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x0

    invoke-static {v6, v12, v4, v5}, LX/0T8C;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v12, v16

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v13, LX/0IWf;->LIZ:Ljava/util/Set;

    if-eqz v7, :cond_9

    const/4 v15, 0x1

    :goto_a
    new-instance v14, LX/0aBj;

    move-object/from16 v18, v14

    move-wide/from16 v19, v4

    move-wide/from16 v21, v0

    move-object/from16 v23, v7

    move-object/from16 p0, v6

    move-object/from16 p1, v12

    invoke-direct/range {v18 .. v25}, LX/0aBj;-><init>(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "sealiveCommodityList.preview.response"

    move-object v14, v14

    move-object v13, v13

    invoke-static {v13, v14, v15}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_8

    const/4 v13, 0x1

    :goto_b
    if-eqz v13, :cond_7

    const/4 v14, 0x0

    const/4 v13, 0x1

    move-object/from16 v15, v16

    move v14, v14

    move v13, v13

    invoke-static {v6, v15, v14, v13}, LX/0T8C;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_7
    sget-object v15, LX/0548;->LIZIZ:LX/054A;

    new-instance v13, LX/1CuC;

    const/4 v14, 0x0

    move-object v13, v13

    invoke-direct {v13, v12, v6, v14}, LX/1CuC;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v6, v8, LX/0aBm;->LL:Ljava/lang/Object;

    iput-object v10, v8, LX/0aBm;->LLJJIJI:LX/1CtX;

    iput-object v7, v8, LX/0aBm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v8, LX/0aBm;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v12, v8, LX/0aBm;->LLJJJ:Ljava/lang/Object;

    iput-boolean v11, v8, LX/0aBm;->LLJJJIL:Z

    iput-wide v2, v8, LX/0aBm;->LLJJJJ:J

    iput-wide v0, v8, LX/0aBm;->LLJJJJJIL:J

    iput-wide v4, v8, LX/0aBm;->LLJJJJLIIL:J

    const/4 v14, 0x2

    iput v14, v8, LX/0aBm;->LLJJLIIIJLLLLLLLZ:I

    move-object v15, v15

    move-object v13, v13

    invoke-static {v8, v15, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v8, v17

    if-ne v13, v8, :cond_b

    return-object v17

    :cond_8
    const/4 v13, 0x0

    goto :goto_b

    :cond_9
    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    const/4 v13, 0x0

    goto :goto_8

    :cond_b
    move-object v13, v12

    goto/16 :goto_1

    :cond_c
    new-instance v8, LX/0aBm;

    invoke-direct {v8, v5}, LX/0aBm;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    sget-object v8, LX/09Np;->LIZ:LX/02zH;

    const-string v8, "prerender_bag_assemble"

    invoke-static {v8, v6, v13}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "product_update"

    move-object/from16 v8, v16

    invoke-static {v12, v6, v8}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_f

    const/4 v6, 0x1

    new-array v12, v6, [Lkotlin/Pair;

    sub-long v15, v4, v0

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v15

    new-instance v8, Lkotlin/Pair;

    const-string v6, "duration_ms"

    invoke-direct {v8, v6, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v8, v12, v6

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_14

    const/4 v6, 0x1

    :goto_c
    if-eqz v6, :cond_e

    const-string v8, "result"

    const-string v6, "failure"

    invoke-interface {v12, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, -0x1

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v6, "error_code"

    invoke-interface {v12, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v6, "preview_response"

    invoke-virtual {v10, v6, v12}, LX/1CtX;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    if-eqz v7, :cond_10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_13

    const/4 v6, 0x1

    :goto_d
    if-eqz v6, :cond_10

    sget-object v6, LX/0THm;->LIZIZ:LX/049E;

    invoke-virtual {v6, v7}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v11, :cond_11

    const-wide/16 v7, 0x0

    cmp-long v6, v2, v7

    if-lez v6, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v6, 0x4

    new-array v6, v6, [Lkotlin/Pair;

    sub-long v7, v0, v2

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v7, "start_duration"

    invoke-direct {v8, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v8, v6, v7

    sub-long v7, v4, v0

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_duration"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    sub-long v0, v11, v4

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cache_duration"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v14

    sub-long/2addr v11, v2

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "total_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    const-string v0, "rd_tiktokec_preview_data_duration"

    invoke-static {v0, v6}, LX/0C42;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_11
    if-eqz v9, :cond_12

    invoke-interface {v9, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_13
    const/4 v6, 0x0

    goto :goto_d

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_e
    return-object v17
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    :try_start_0
    invoke-static {p1}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0THm;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListFullDataConfigBean;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListFullDataConfigBean;->configTransToRequest:Ljava/lang/String;

    if-eqz v6, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v2, Ljava/util/List;

    sget-object v1, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ConfigTransToRequest;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v2, v0}, LX/02zz;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v6, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, LX/0aBr;

    invoke-direct {v0}, LX/0aBr;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v1, v4

    :cond_1
    check-cast v1, Ljava/util/List;

    move-object v4, v1
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :try_start_2
    invoke-static {v4, v5}, LX/1CuN;->LIZIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/0THm;->LJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/033M;Ljava/lang/String;Ljava/lang/String;ZZJLX/0gPL;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v6, p10

    move-object/from16 v40, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p11

    move-object/from16 v13, p9

    move/from16 v15, p5

    move-wide/from16 v16, p6

    instance-of v0, v7, LX/0aBp;

    move-object/from16 v4, p0

    if-eqz v0, :cond_21

    move-object v5, v7

    check-cast v5, LX/0aBp;

    iget v2, v5, LX/0aBp;->LLJLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v5, LX/0aBp;->LLJLIL:I

    :goto_0
    iget-object v10, v5, LX/0aBp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v14

    iget v7, v5, LX/0aBp;->LLJLIL:I

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    const-string/jumbo v25, "shop_bag"

    const/16 v24, -0x1

    const-string v23, "error_code"

    const-string v22, "failure"

    const-string v19, "result"

    const-string v21, "duration_ms"

    const-string v20, "preview_response"

    const-string v8, ""

    if-eqz v7, :cond_3

    if-eq v7, v2, :cond_34

    if-eq v7, v0, :cond_2

    if-ne v7, v1, :cond_33

    iget v9, v5, LX/0aBp;->LLJJL:I

    iget-wide v0, v5, LX/0aBp;->LLJJJJLIIL:J

    iget-wide v11, v5, LX/0aBp;->LLJJJJJIL:J

    iget-wide v2, v5, LX/0aBp;->LLJJJJ:J

    move-wide/from16 v16, v2

    iget-boolean v15, v5, LX/0aBp;->LLJJJIL:Z

    iget-object v2, v5, LX/0aBp;->LLJJJ:LX/1CtX;

    iget-object v4, v5, LX/0aBp;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v13, v5, LX/0aBp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0aBp;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v5, LX/0aBp;->LL:LX/033M;

    move-object/from16 v40, v6

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lkotlin/Pair;

    if-nez v10, :cond_22

    if-eqz v2, :cond_1

    const/4 v3, 0x3

    new-array v5, v3, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v4, v19

    move-object/from16 v3, v22

    invoke-direct {v6, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v6, v5, v3

    invoke-static/range {v24 .. v24}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v3, v23

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v4, v5, v3

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, LX/1CtX;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-object v8

    :cond_2
    iget-wide v11, v5, LX/0aBp;->LLJJJJJIL:J

    iget-wide v0, v5, LX/0aBp;->LLJJJJ:J

    move-wide/from16 v16, v0

    iget-boolean v15, v5, LX/0aBp;->LLJJJIL:Z

    iget-object v2, v5, LX/0aBp;->LLJJJ:LX/1CtX;

    iget-object v4, v5, LX/0aBp;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v13, v5, LX/0aBp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0aBp;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v5, LX/0aBp;->LL:LX/033M;

    move-object/from16 v40, v0

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "ttec_us_shop_bag_list_final"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    move-object/from16 v30, p8

    move-object/from16 v0, p3

    move/from16 v26, p4

    if-eqz v1, :cond_5

    iput v2, v5, LX/0aBp;->LLJLIL:I

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move/from16 v27, v15

    move-wide/from16 v28, v16

    move-object/from16 v31, v13

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v23, v4

    invoke-virtual/range {v23 .. v33}, LX/0THm;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZZJLX/0gPL;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_35

    return-object v14

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_7

    return-object v8

    :cond_6
    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_9

    return-object v8

    :cond_8
    const/4 v1, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/1Csm;->LIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    sget-object v2, LX/1CtX;->LJIIJ:LX/1CtX;

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/1CtX;->LIZ:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_4
    if-eqz v2, :cond_12

    if-eqz v15, :cond_12

    :goto_5
    if-eqz v2, :cond_b

    if-nez v6, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_a
    new-instance v7, Lkotlin/Pair;

    const-string v1, "author_id"

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1CtX;->LIZ(Ljava/util/Map;)V

    :cond_b
    if-eqz v26, :cond_c

    if-eqz v15, :cond_13

    :cond_c
    sget-object v1, LX/09Np;->LIZ:LX/02zH;

    move-object/from16 v1, v25

    invoke-static {v1, v3}, LX/09Np;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v15, :cond_d

    if-eqz v10, :cond_10

    const/4 v6, 0x1

    :goto_6
    const/4 v1, 0x1

    new-array v9, v1, [Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v1, "has_cached"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v6, v9, v1

    const-string v1, "rd_tiktokec_preview_data_check"

    invoke-static {v1, v9}, LX/0C42;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_d
    if-nez v26, :cond_13

    if-eqz v10, :cond_13

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    if-eqz v4, :cond_f

    const/4 v2, 0x1

    :goto_7
    new-instance v1, LX/0YjH;

    invoke-direct {v1, v3, v4}, LX/0YjH;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "sealiveCommodityList.preview.cache_hit"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v13, :cond_e

    invoke-interface {v13, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v10

    :cond_f
    const/4 v2, 0x0

    goto :goto_7

    :cond_10
    const/4 v6, 0x0

    goto :goto_6

    :cond_11
    const/4 v2, 0x0

    goto :goto_4

    :cond_12
    const/4 v2, 0x0

    goto :goto_5

    :cond_13
    if-eqz v3, :cond_17

    const-string v1, "0"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    sget-wide v6, LX/0T8C;->LIZIZ:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x1

    :goto_8
    if-eqz v1, :cond_14

    const/4 v1, 0x0

    sput-object v1, LX/0T8C;->LJIIJ:Ljava/lang/String;

    const/4 v1, 0x0

    sput-boolean v1, LX/0T8C;->LJIIJJI:Z

    sput-boolean v1, LX/0T8C;->LJIIL:Z

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-eqz v2, :cond_15

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    const-string v1, "preview_start"

    invoke-virtual {v2, v1, v6}, LX/1CtX;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_15
    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    if-eqz v4, :cond_16

    const/4 v7, 0x1

    :goto_9
    new-instance v6, LX/0YjI;

    invoke-direct {v6, v3, v4}, LX/0YjI;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "sealiveCommodityList.preview_start"

    invoke-static {v1, v6, v7}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_a

    :cond_16
    const/4 v7, 0x0

    goto :goto_9

    :cond_17
    const/4 v1, 0x0

    goto :goto_8

    :goto_a
    :try_start_1
    sget-object v31, LX/1Co0;->REQUEST_PREVIEW_ASSEMBLE_SUCCESS:LX/1Co0;

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v39, 0xfc
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    move-object/from16 v32, v3

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    invoke-static/range {v31 .. v39}, LX/1Cnz;->LIZIZ(LX/1Co0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v26, LX/0TI1;->LIZ:LX/0TI1;

    sget-object v1, LX/0THt;->LIZ:LX/0THt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    invoke-static {v6, v3}, LX/0THt;->LIZIZ(ILjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    move-result-object v29

    new-instance v7, LX/0a7s;

    invoke-direct {v7, v3}, LX/0a7s;-><init>(Ljava/lang/String;)V

    new-instance v31, LX/0aBf;

    const/16 v36, 0x0

    move-object/from16 v34, v3

    move-object/from16 v35, v0

    move-object/from16 v37, v30

    move-object/from16 v38, v33

    move-object/from16 v33, v31

    invoke-direct/range {v33 .. v38}, LX/0aBf;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/0gPL;LX/03z4;)V

    move-object/from16 v0, v40

    iput-object v0, v5, LX/0aBp;->LL:LX/033M;

    iput-object v3, v5, LX/0aBp;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v5, LX/0aBp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/0aBp;->LLJJIJIL:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iput-object v2, v5, LX/0aBp;->LLJJJ:LX/1CtX;

    iput-boolean v15, v5, LX/0aBp;->LLJJJIL:Z

    move-wide/from16 v0, v16

    iput-wide v0, v5, LX/0aBp;->LLJJJJ:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iput-wide v11, v5, LX/0aBp;->LLJJJJJIL:J

    iput v6, v5, LX/0aBp;->LLJLIL:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    move-object/from16 v27, v40

    move-object/from16 v28, v3

    move-object/from16 v30, v7

    move-object/from16 v32, v5

    invoke-virtual/range {v26 .. v32}, LX/0TI1;->LJIIJJI(LX/033M;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/DispersionInfo;LX/0a7s;LX/0aBf;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_18

    goto/16 :goto_18
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_18
    :goto_b
    :try_start_6
    check-cast v10, LX/06GO;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v10, :cond_1e

    iget-object v6, v10, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommercebase/network/StatusResponse;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommercebase/network/StatusResponse;->getData()Ljava/lang/Object;

    move-result-object v6

    :goto_c
    if-nez v6, :cond_1f

    if-eqz v2, :cond_1d

    const/4 v5, 0x3

    new-array v7, v5, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v6, v19

    move-object/from16 v5, v22

    invoke-direct {v9, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v9, v7, v6

    if-eqz v10, :cond_1a

    iget-object v5, v10, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercebase/network/StatusResponse;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommercebase/network/StatusResponse;->getCode()I

    move-result v5

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_1c

    const/4 v5, 0x1

    :goto_d
    if-nez v5, :cond_19

    const/4 v9, 0x0

    :cond_19
    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v24

    :cond_1a
    invoke-static/range {v24 .. v24}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v5, v23

    invoke-direct {v9, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v9, v7, v5

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, LX/1CtX;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_e
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    if-eqz v4, :cond_1b

    const/4 v2, 0x1

    :goto_f
    new-instance v1, LX/0MiI;

    invoke-direct {v1, v3, v4}, LX/0MiI;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "sealiveCommodityList.preview.response_unavailable"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v3, v8, v6, v5}, LX/0T8C;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v8

    :cond_1b
    const/4 v2, 0x0

    goto :goto_f

    :cond_1c
    const/4 v5, 0x0

    goto :goto_d

    :cond_1d
    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_e

    :cond_1e
    const/4 v6, 0x0

    goto :goto_c

    :cond_1f
    if-eqz v4, :cond_20

    instance-of v7, v6, Ljava/util/Map;

    if-eqz v7, :cond_20

    const/4 v9, 0x1

    :goto_10
    sget-object v18, LX/0548;->LIZIZ:LX/054A;

    new-instance v10, LX/1CuD;

    const/4 v7, 0x0

    move-object v7, v7

    invoke-direct {v10, v9, v6, v3, v7}, LX/1CuD;-><init>(ZLjava/lang/Object;Ljava/lang/String;LX/03z4;)V

    move-object/from16 v6, v40

    iput-object v6, v5, LX/0aBp;->LL:LX/033M;

    iput-object v3, v5, LX/0aBp;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v5, LX/0aBp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/0aBp;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/0aBp;->LLJJJ:LX/1CtX;

    iput-boolean v15, v5, LX/0aBp;->LLJJJIL:Z

    move-wide/from16 v6, v16

    iput-wide v6, v5, LX/0aBp;->LLJJJJ:J

    iput-wide v11, v5, LX/0aBp;->LLJJJJJIL:J

    iput-wide v0, v5, LX/0aBp;->LLJJJJLIIL:J

    iput v9, v5, LX/0aBp;->LLJJL:I

    const/4 v6, 0x3

    iput v6, v5, LX/0aBp;->LLJLIL:I

    move-object/from16 v6, v18

    invoke-static {v5, v6, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_0

    return-object v14

    :cond_20
    const/4 v9, 0x0

    goto :goto_10

    :cond_21
    new-instance v5, LX/0aBp;

    invoke-direct {v5, v4, v7}, LX/0aBp;-><init>(LX/0THm;LX/03z4;)V

    goto/16 :goto_0

    :cond_22
    if-eqz v9, :cond_23

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static/range {v40 .. v40}, LX/03SW;->LJI(LX/033M;)Z

    move-result v5

    if-nez v5, :cond_23

    return-object v8

    :cond_23
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v9, :cond_26

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1CuI;

    if-eqz v5, :cond_25

    iget-object v14, v5, LX/1CuI;->LIZIZ:Ljava/util/List;

    :goto_11
    if-nez v14, :cond_24

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_24
    move-wide/from16 v5, v18

    invoke-static {v5, v6, v3, v14}, LX/1Csm;->LIZIZ(JLjava/lang/String;Ljava/util/List;)LX/1Csn;

    move-result-object v27

    :goto_12
    if-eqz v9, :cond_27

    if-nez v27, :cond_27

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, LX/0Y92;

    invoke-direct {v2, v3, v4}, LX/0Y92;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "sealiveCommodityList.preview.response_ignored"

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v8

    :cond_25
    const/4 v14, 0x0

    goto :goto_11

    :cond_26
    const/16 v27, 0x0

    goto :goto_12

    :cond_27
    const/4 v5, 0x1

    if-eqz v9, :cond_28

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1CuI;

    if-eqz v6, :cond_28

    sget-object v10, LX/0Cpa;->LIZ:LX/043c;

    new-array v5, v5, [Lkotlin/Pair;

    move-object v14, v5

    iget-object v10, v6, LX/1CuI;->LIZ:Ljava/util/List;

    new-instance v6, Lkotlin/Pair;

    const-string v5, "product_id_list"

    invoke-direct {v6, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v6, v14, v5

    invoke-static {v14}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v5, "live_view_action"

    invoke-static {v5, v3, v6}, LX/0Cpa;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_28
    if-eqz v4, :cond_29

    invoke-static {v3}, LX/1Csm;->LIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    return-object v8

    :cond_29
    sget-object v5, LX/09Np;->LIZ:LX/02zH;

    move-object/from16 v5, v25

    invoke-static {v5, v3, v7}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2a

    sub-long v5, v0, v11

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v5, v21

    invoke-direct {v6, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    move-object/from16 v5, v20

    invoke-virtual {v2, v5, v6}, LX/1CtX;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2a
    const-string v2, "product_update"

    invoke-static {v2, v3, v8}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2f

    const/4 v2, 0x1

    :goto_13
    if-eqz v2, :cond_2b

    sget-object v2, LX/0THm;->LIZIZ:LX/049E;

    invoke-virtual {v2, v4}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_2b
    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    if-eqz v4, :cond_2e

    const/4 v6, 0x1

    :goto_14
    new-instance v5, LX/0Y91;

    if-eqz v9, :cond_2d

    const/16 v25, 0x1

    :goto_15
    move-object/from16 v18, v5

    move-wide/from16 v19, v0

    move-wide/from16 v21, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-direct/range {v18 .. v25}, LX/0Y91;-><init>(JJLjava/lang/Long;Ljava/lang/String;Z)V

    const-string/jumbo v2, "sealiveCommodityList.preview.request_success"

    invoke-static {v2, v5, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-wide/16 v19, 0x0

    if-eqz v15, :cond_2c

    cmp-long v2, v16, v19

    if-lez v2, :cond_2c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    :cond_2c
    if-eqz v9, :cond_30

    if-eqz v13, :cond_31

    goto :goto_16

    :cond_2d
    const/16 v25, 0x0

    goto :goto_15

    :cond_2e
    const/4 v6, 0x0

    goto :goto_14

    :cond_2f
    const/4 v2, 0x0

    goto :goto_13

    :goto_16
    :try_start_7
    invoke-interface {v13, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v5

    sget-object v4, LX/0548;->LIZIZ:LX/054A;

    new-instance v3, LX/1CuA;

    const/4 v2, 0x0

    move-object/from16 v18, v3

    move-wide/from16 v21, v11

    move-wide/from16 v23, v16

    move-wide/from16 v25, v0

    move-object/from16 v28, v2

    invoke-direct/range {v18 .. v28}, LX/1CuA;-><init>(JJJJLX/1Csn;LX/03z4;)V

    const/4 v1, 0x2

    move-object/from16 v0, v40

    invoke-static {v0, v4, v2, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    throw v5

    :cond_30
    move-wide/from16 v21, v19

    move-wide/from16 v23, v11

    move-wide/from16 v25, v16

    move-wide/from16 v27, v0

    invoke-static/range {v21 .. v28}, LX/0THm;->LIZJ(JJJJ)V

    if-eqz v13, :cond_32

    invoke-interface {v13, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_31
    :goto_17
    sget-object v4, LX/0548;->LIZIZ:LX/054A;

    new-instance v3, LX/1CuA;

    const/4 v2, 0x0

    move-object/from16 v18, v3

    move-wide/from16 v21, v11

    move-wide/from16 v23, v16

    move-wide/from16 v25, v0

    move-object/from16 v28, v2

    invoke-direct/range {v18 .. v28}, LX/1CuA;-><init>(JJJJLX/1Csn;LX/03z4;)V

    const/4 v1, 0x2

    move-object/from16 v0, v40

    invoke-static {v0, v4, v2, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_32
    return-object v7

    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v6

    const/4 v5, 0x0

    goto :goto_1a

    :cond_34
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_35
    return-object v10

    :goto_18
    return-object v14

    :catch_1
    move-exception v6

    goto :goto_19

    :catch_2
    move-exception v6

    goto :goto_19

    :catch_3
    move-exception v6

    goto :goto_19

    :catch_4
    move-exception v6

    goto :goto_19

    :catch_5
    move-exception v6

    :goto_19
    const/4 v5, 0x0

    goto :goto_1a

    :catch_6
    move-exception v6

    const/4 v5, 0x0

    :goto_1a
    if-eqz v4, :cond_36

    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_36

    throw v6

    :cond_36
    if-eqz v2, :cond_37

    const/4 v0, 0x3

    new-array v9, v0, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v1, v19

    move-object/from16 v0, v22

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v9, v5

    invoke-static/range {v24 .. v24}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v9, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v9, v0

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, LX/1CtX;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_37
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    if-eqz v4, :cond_38

    const/4 v2, 0x1

    :goto_1b
    new-instance v1, LX/0Y93;

    invoke-direct {v1, v3, v4, v6}, LX/0Y93;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Exception;)V

    const-string/jumbo v0, "sealiveCommodityList.preview.request_failed"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v5}, LX/0T8C;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v8

    :cond_38
    const/4 v2, 0x0

    goto :goto_1b
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;ZZJLX/0gPL;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZJ",
            "LX/0gPL;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p10

    move-object/from16 v11, p1

    instance-of v0, v3, LX/0aBn;

    if-eqz v0, :cond_9

    move-object v7, v3

    check-cast v7, LX/0aBn;

    iget v2, v7, LX/0aBn;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/0aBn;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0aBn;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0aBn;->LLJJIJIL:I

    const/4 v4, 0x1

    const-string v5, "prerender_bag_assemble"

    const-string v10, ""

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_b

    iget-object v11, v7, LX/0aBn;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/09Np;->LIZ:LX/02zH;

    invoke-static {v5, v11}, LX/09Np;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz v11, :cond_d

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v14, p2

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/1Csm;->LIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v15, p9

    move/from16 v17, p4

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    sget-object v12, LX/1CtX;->LJIIJ:LX/1CtX;

    if-eqz v12, :cond_7

    iget-object v0, v12, LX/1CtX;->LIZ:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v17, :cond_7

    if-nez v15, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/1CtX;->LIZ(Ljava/util/Map;)V

    :goto_2
    move-object/from16 v20, p8

    move-object/from16 v16, p7

    move-wide/from16 v18, p5

    if-eqz p3, :cond_2

    if-eqz v17, :cond_8

    :cond_2
    sget-object v0, LX/09Np;->LIZ:LX/02zH;

    invoke-static {v5, v11}, LX/09Np;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v17, :cond_3

    if-eqz v8, :cond_5

    const/4 v0, 0x1

    :goto_3
    new-array v3, v4, [Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_cached"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    const-string v0, "rd_tiktokec_preview_data_check"

    invoke-static {v0, v3}, LX/0C42;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_3
    if-eqz v8, :cond_8

    if-nez p3, :cond_8

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    if-nez v13, :cond_4

    const/4 v4, 0x0

    :cond_4
    new-instance v1, LX/0aBh;

    invoke-direct {v1, v11, v13}, LX/0aBh;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "sealiveCommodityList.preview.cache_hit"

    invoke-static {v0, v1, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v10, LX/0aBi;

    const/4 v1, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/0aBi;-><init>(Ljava/lang/String;LX/1CtX;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;LX/0gPL;ZJLkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v10, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v8

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v2, v15

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    goto :goto_2

    :cond_8
    iput-object v11, v7, LX/0aBn;->LL:Ljava/lang/Object;

    iput v4, v7, LX/0aBn;->LLJJIJIL:I

    move-object/from16 v21, v7

    invoke-static/range {v11 .. v21}, LX/0THm;->LJ(Ljava/lang/String;LX/1CtX;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;LX/0gPL;ZJLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_9
    new-instance v7, LX/0aBn;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, LX/0aBn;-><init>(LX/0THm;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    return-object v10

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    return-object v10

    :cond_d
    return-object v10
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/0gPL;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0gPL;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0aBo;

    if-eqz v0, :cond_c

    move-object v5, v3

    check-cast v5, LX/0aBo;

    iget v2, v5, LX/0aBo;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, LX/0aBo;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0aBo;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0aBo;->LLJJIJIIJIL:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_e

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_d

    invoke-static {v1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/0THm;->LIZLLL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListFullDataConfigBean;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListFullDataConfigBean;->originRequestBody:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    :goto_1
    sget-object v1, LX/0THm;->LJ:Ljava/util/HashMap;

    move-object/from16 v12, p1

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_2

    invoke-virtual {v15, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListFullDataConfigBean;

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListFullDataConfigBean;->configTransToRequest:Ljava/lang/String;

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v6

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :goto_3
    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    new-instance v1, LX/0aBq;

    invoke-direct {v1}, LX/0aBq;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_6

    :goto_5
    const-class v8, Ljava/util/List;

    sget-object v2, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ConfigTransToRequest;

    invoke-static {v1}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v1

    invoke-static {v8, v1}, LX/02zz;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_6
    invoke-static {v6, v7, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/List;

    if-nez v1, :cond_6

    move-object v2, v0

    :cond_6
    check-cast v2, Ljava/util/List;

    goto :goto_7
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    move-object v2, v0

    :goto_7
    invoke-static {v2, v3}, LX/1CuN;->LIZIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v15, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_8
    sget-object v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/BagAssembleApi;->LIZ:LX/1Cev;

    sget-object v1, LX/0THt;->LIZ:LX/0THt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "/aweme/v2/oec/live/bag/assemble"

    invoke-static {v12, v1}, LX/0THt;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "/"

    invoke-static {v1, v2}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/BagAssembleRequest;

    const/4 v11, 0x0

    sget v1, LX/0JZG;->LIZ:I

    move-object/from16 v1, p3

    if-eqz v1, :cond_9

    const-string/jumbo v0, "traffic_source_list"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_9
    invoke-static {v10, v0}, LX/0JZG;->LIZJ(ILjava/lang/String;)[I

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/0gPM;->LIZ:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v10, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const/4 v9, 0x2

    :cond_a
    :goto_8
    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v9, "client"

    move-object/from16 v13, p2

    invoke-direct/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/BagAssembleRequest;-><init>(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V

    iput v10, v5, LX/0aBo;->LLJJIJIIJIL:I

    invoke-virtual {v3, v2, v8, v5}, LX/1Cev;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/BagAssembleRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_b
    const/4 v9, 0x1

    goto :goto_8

    :cond_c
    new-instance v5, LX/0aBo;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/0aBo;-><init>(LX/0THm;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    const-string v0, ""

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
