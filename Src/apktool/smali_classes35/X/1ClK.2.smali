.class public final LX/1ClK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public LIZIZ:LX/040a;

.field public LIZJ:Z

.field public LIZLLL:LX/1ChZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03SV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ClK;->LIZ:LX/033M;

    return-void
.end method

.method public static LJ(LX/1ClK;LX/1Ckr;Ljava/lang/String;Ljava/lang/String;Lwebcast/data/oec_msg/CommerceInfo;Lwebcast/data/oec_msg/ReqItem;Ljava/lang/String;IZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS554S0100000_33_I1;I)V
    .locals 28

    move/from16 v1, p17

    move-object/from16 v5, p15

    move-object/from16 v9, p14

    move-object/from16 v22, p10

    move-object/from16 v12, p11

    move-object/from16 v21, p13

    move-object/from16 v23, p16

    move-object/from16 v20, p12

    move-object/from16 v18, p3

    and-int/lit8 v0, v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v18, v2

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    new-instance v22, Ljava/util/LinkedHashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    move-object v12, v2

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    move-object/from16 v20, v2

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_4

    move-object/from16 v21, v2

    :cond_4
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_5

    move-object v9, v2

    :cond_5
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/16 v0, 0x220

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v5

    :cond_6
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v23, v2

    :cond_7
    move-object/from16 v14, p0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS11S2400000_33_I1;

    const/16 p3, 0x6

    move-object/from16 v13, p5

    move-object/from16 v6, p2

    move-object/from16 v10, p1

    move-object/from16 v11, p9

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    move-object/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 p0, v11

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    invoke-direct/range {v24 .. v31}, Lkotlin/jvm/internal/AwS11S2400000_33_I1;-><init>(Ljava/lang/String;LX/1Ckr;Lwebcast/data/oec_msg/ReqItem;Ljava/lang/String;Ljava/lang/Boolean;LX/1Ci8;I)V

    const-string v0, "request.refresh.start"

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/1CjQ;->LIZ()Z

    move-result v0

    const-string v4, "request.refresh.rejected"

    if-nez v0, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS50S2100000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v9, v6, v11, v0}, Lkotlin/jvm/internal/AwS50S2100000_33_I1;-><init>(LX/1Ci8;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v0, "new refresh not enable"

    invoke-static {v0}, LX/079B;->LJIIIIZZ(Ljava/lang/Object;)V

    return-void

    :cond_8
    move-object v8, v2

    goto :goto_0

    :cond_9
    iget-object v7, v10, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-nez v13, :cond_a

    new-instance v1, Lkotlin/jvm/internal/AwS50S2100000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v9, v6, v11, v0}, Lkotlin/jvm/internal/AwS50S2100000_33_I1;-><init>(LX/1Ci8;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_a
    if-nez v7, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS50S2100000_33_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v9, v6, v11, v0}, Lkotlin/jvm/internal/AwS50S2100000_33_I1;-><init>(LX/1Ci8;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS18S2300000_33_I1;

    const/16 p2, 0x2

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v11

    move-object/from16 p0, v14

    move-object/from16 p1, v9

    invoke-direct/range {v24 .. v30}, Lkotlin/jvm/internal/AwS18S2300000_33_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;LX/1ClK;LX/1Ci8;I)V

    const-string v0, "cleanup.request.refresh_cancel"

    invoke-static {v0, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v14, LX/1ClK;->LIZIZ:LX/040a;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v3, v14, LX/1ClK;->LIZ:LX/033M;

    new-instance v4, LX/1Cjz;

    const/4 v2, 0x0

    move-object v1, v4

    move/from16 v16, p8

    move/from16 v19, p7

    move-object/from16 v15, p6

    move-object/from16 v17, p4

    move-object/from16 v24, v2

    invoke-direct/range {v4 .. v24}, LX/1Cjz;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/Boolean;LX/1Ci8;LX/1Ckr;Ljava/lang/String;Ljava/lang/String;Lwebcast/data/oec_msg/ReqItem;LX/1ClK;Ljava/lang/String;ZLwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v14, LX/1ClK;->LIZIZ:LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x446

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1ClK;I)V

    const-string v0, "cleanup.request.refresh_destroy"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v0, "destroy"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1ClK;->LIZIZ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/1ClK;->LIZIZ:LX/040a;

    iput-boolean v2, p0, LX/1ClK;->LIZJ:Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;ZJLwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ",
            "Lwebcast/data/oec_msg/CommerceInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p9

    instance-of v0, v3, LX/1Clc;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/1Clc;

    iget v2, v5, LX/1Clc;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Clc;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/1Clc;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/1Clc;->LLJJIJIL:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v8, v5, LX/1Clc;->LL:LX/03KJ;

    goto :goto_2

    :cond_0
    new-instance v5, LX/1Clc;

    invoke-direct {v5, v6, v3}, LX/1Clc;-><init>(LX/1ClK;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    const-string v0, "/aweme/v1/oec/live/product/pop"

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v9, p1

    invoke-static {v9}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-nez v10, :cond_3

    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    :try_start_0
    iget-object v2, v6, LX/1ClK;->LIZ:LX/033M;

    sget-object v0, LX/0THt;->LIZ:LX/0THt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v0, v9}, LX/0THt;->LIZIZ(ILjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    move-result-object v18

    const-string v20, "pop"

    move-object/from16 v15, p6

    move/from16 v7, p3

    if-nez v7, :cond_4

    if-eqz v15, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v15, Lwebcast/data/oec_msg/CommerceInfo;->popCardInfo:Lwebcast/data/oec_msg/PopCardInfo;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lwebcast/data/oec_msg/PopCardInfo;->popCardId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :cond_4
    move-object/from16 v21, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_1
    :try_start_2
    new-instance v6, LX/0aCH;

    move-object v1, v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    move-object/from16 v16, p8

    move-object/from16 v11, p7

    move-wide/from16 v12, p4

    move-object/from16 v14, p2

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v17}, LX/0aCH;-><init>(ZLX/03KJ;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;Lwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;LX/03z4;)V

    iput-object v8, v5, LX/1Clc;->LL:LX/03KJ;

    const/4 v0, 0x1

    iput v0, v5, LX/1Clc;->LLJJIJIL:I

    sget-object v15, LX/0TI1;->LIZ:LX/0TI1;

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v19, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    invoke-virtual/range {v15 .. v23}, LX/0TI1;->LJIIIIZZ(LX/033M;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_2
    :try_start_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06GO;

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_0
    move-object v1, v8

    :catch_1
    move-object v8, v1

    :catch_2
    move-object v2, v3

    :goto_3
    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LIZJ(IJLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Z)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p12

    instance-of v0, v4, LX/1Cld;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/1Cld;

    iget v2, v3, LX/1Cld;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Cld;->LLJJIJIIJIL:I

    :goto_0
    iget-object v0, v3, LX/1Cld;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/1Cld;->LLJJIJIIJIL:I

    const/16 v17, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    goto :goto_4

    :cond_0
    new-instance v3, LX/1Cld;

    invoke-direct {v3, v5, v4}, LX/1Cld;-><init>(LX/1ClK;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v5, LX/1ClK;->LIZ:LX/033M;

    sget-object v0, LX/0THt;->LIZ:LX/0THt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    move-object/from16 v11, p6

    invoke-static {v0, v11}, LX/0THt;->LIZIZ(ILjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    move-result-object v21

    const-string v23, "pop_refresh"

    move-object/from16 v10, p5

    if-nez p13, :cond_3

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v24, v17

    goto :goto_2

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_2
    new-instance v5, LX/0aCF;

    if-eqz p13, :cond_4

    const/16 v18, 0x1

    goto :goto_3

    :cond_4
    const/16 v18, 0x0

    :goto_3
    move-object/from16 v15, p10

    move-object/from16 v14, p9

    move-object/from16 v12, p8

    move-object/from16 v13, p7

    move-object/from16 v9, p4

    move-wide/from16 v7, p2

    move/from16 v6, p1

    move-object/from16 v16, p11

    invoke-direct/range {v5 .. v18}, LX/0aCF;-><init>(IJLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Z)V

    iput v4, v3, LX/1Cld;->LLJJIJIIJIL:I

    sget-object v18, LX/0TI1;->LIZ:LX/0TI1;

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v22, v17

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    invoke-virtual/range {v18 .. v26}, LX/0TI1;->LJIIIIZZ(LX/033M;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :goto_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/06GO;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v17
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    instance-of v0, v3, LX/1Clf;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/1Clf;

    iget v2, v5, LX/1Clf;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Clf;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/1Clf;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Clf;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v8, v5, LX/1Clf;->LL:LX/03KJ;

    goto :goto_2

    :cond_0
    new-instance v5, LX/1Clf;

    invoke-direct {v5, v6, v3}, LX/1Clf;-><init>(LX/1ClK;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    const-string v0, "/aweme/v1/oec/live/product/pop/promotion"

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_0
    iget-object v1, v6, LX/1ClK;->LIZ:LX/033M;

    sget-object v0, LX/0THt;->LIZ:LX/0THt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    move-object/from16 v9, p1

    invoke-static {v0, v9}, LX/0THt;->LIZIZ(ILjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    move-result-object v17

    const/4 v15, 0x0

    new-instance v6, LX/0aCG;

    if-eqz p5, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    move-object/from16 v14, p7

    move-object/from16 v10, p6

    move-object/from16 v12, p4

    move/from16 v13, p3

    move-object/from16 v11, p2

    invoke-direct/range {v6 .. v15}, LX/0aCG;-><init>(ZLX/03KJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/03z4;)V

    iput-object v8, v5, LX/1Clf;->LL:LX/03KJ;

    iput v3, v5, LX/1Clf;->LLJJIJIL:I

    sget-object v14, LX/0TI1;->LIZ:LX/0TI1;

    move-object/from16 v16, v9

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object v15, v1

    invoke-virtual/range {v14 .. v22}, LX/0TI1;->LJIIIIZZ(LX/033M;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :goto_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06GO;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_3
    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
