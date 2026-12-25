.class public final LX/16XU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.implement.pay.QueryOrderRepo$pollingCheckOrder$3"
    f = "QueryOrderRepo.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/16X0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16X0;

.field public final synthetic LLJJIJI:LX/16XV;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/16Xp;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:LX/03KK;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/16X0;LX/16XV;Ljava/lang/String;LX/03KK;LX/16Xp;Ljava/lang/String;Ljava/util/HashMap;JLX/03KK;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16X0;",
            "LX/16XV;",
            "Ljava/lang/String;",
            "LX/03KK;",
            "LX/16Xp;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "LX/03KK;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/16XU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16XU;->LL:LX/16X0;

    iput-object p2, p0, LX/16XU;->LLJJIJI:LX/16XV;

    iput-object p3, p0, LX/16XU;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/16XU;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/16XU;->LLJJJ:LX/16Xp;

    iput-object p6, p0, LX/16XU;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/16XU;->LLJJJJ:Ljava/util/HashMap;

    iput-wide p8, p0, LX/16XU;->LLJJJJJIL:J

    iput-object p10, p0, LX/16XU;->LLJJJJLIIL:LX/03KK;

    iput-object p11, p0, LX/16XU;->LLJJL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/16XU;

    iget-object v1, p0, LX/16XU;->LL:LX/16X0;

    iget-object v2, p0, LX/16XU;->LLJJIJI:LX/16XV;

    iget-object v3, p0, LX/16XU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/16XU;->LLJJIJIL:LX/03KK;

    iget-object v5, p0, LX/16XU;->LLJJJ:LX/16Xp;

    iget-object v6, p0, LX/16XU;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/16XU;->LLJJJJ:Ljava/util/HashMap;

    iget-wide v8, p0, LX/16XU;->LLJJJJJIL:J

    iget-object v10, p0, LX/16XU;->LLJJJJLIIL:LX/03KK;

    iget-object v11, p0, LX/16XU;->LLJJL:Lkotlin/jvm/functions/Function2;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/16XU;-><init>(LX/16X0;LX/16XV;Ljava/lang/String;LX/03KK;LX/16Xp;Ljava/lang/String;Ljava/util/HashMap;JLX/03KK;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    const-string v18, "QueryOrderRepo@a26c.pollingCheckOrder$3"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/16XU;->LL:LX/16X0;

    iget-boolean v1, v2, LX/16X0;->LIZ:Z

    const-string v13, "ttlive_check_subscription"

    if-eqz v1, :cond_9

    iget-object v6, v0, LX/16XU;->LLJJIJI:LX/16XV;

    iget-object v10, v2, LX/16X0;->LIZIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/data/model/PgcCheckSubOrderResultStruct;

    iget-object v5, v0, LX/16XU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v0, LX/16XU;->LLJJIJIL:LX/03KK;

    iget v7, v1, LX/03KK;->element:I

    iget-object v4, v0, LX/16XU;->LLJJJ:LX/16Xp;

    iget-object v3, v0, LX/16XU;->LLJJJIL:Ljava/lang/String;

    iget-object v8, v0, LX/16XU;->LLJJJJ:Ljava/util/HashMap;

    iget-wide v1, v0, LX/16XU;->LLJJJJJIL:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_0

    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/subscription/pgc/data/model/PgcCheckSubOrderResultStruct;->setOrderID(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Lcom/ss/android/ugc/aweme/subscription/pgc/data/model/PgcCheckSubOrderResultStruct;->setRetryCount(I)V

    :cond_0
    iget-object v9, v6, LX/16XV;->LIZIZ:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    iget-object v9, v4, LX/16Xp;->LJJIII:LX/0kyo;

    if-eqz v9, :cond_1

    sget-object v20, LX/0kyR;->POLLING:LX/0kyR;

    sget-object v21, LX/0kyQ;->SUCCESS:LX/0kyQ;

    const/16 v22, 0x0

    move-object/from16 v19, v9

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    invoke-interface/range {v19 .. v24}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_1
    invoke-virtual {v6, v10, v4}, LX/16XV;->LIZIZ(Ljava/lang/Object;LX/16Xp;)V

    sget-object v19, LX/16WX;->LIZ:LX/16WX;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v14, LX/16WX;->LIZIZ:J

    const-wide/16 v10, 0x0

    cmp-long v9, v14, v10

    if-lez v9, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sget-wide v9, LX/16WX;->LIZIZ:J

    sub-long v23, v23, v9

    :goto_0
    const-string v17, "unknown"

    if-nez v3, :cond_3

    sget-object v9, LX/16Rg;->LIZ:LX/16Rg;

    iget v3, v4, LX/16Xp;->LJIIZILJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, LX/16Rg;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)LX/16Rf;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/16Rf;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object/from16 v3, v17

    :cond_3
    const/16 v27, 0x0

    const/16 v28, 0x1

    move-object v15, v5

    const/16 v29, 0x60

    move/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    invoke-static/range {v20 .. v29}, LX/16XV;->LIZJ(LX/16XV;LX/16Xp;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ZI)LX/16XX;

    move-result-object v11

    iget-object v5, v6, LX/16XV;->LJ:LX/16Xf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v11, LX/16XX;->LIZ:LX/16Xd;

    invoke-virtual {v3}, LX/16Xd;->LIZ()Z

    move-result v20

    iget-object v14, v11, LX/16XX;->LIZJ:Ljava/lang/String;

    iget-wide v3, v11, LX/16XX;->LIZIZ:J

    iget v12, v11, LX/16XX;->LIZLLL:I

    iget-object v6, v11, LX/16XX;->LIZ:LX/16Xd;

    iget-object v10, v6, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v9, v6, LX/16Xd;->LIZIZ:Ljava/lang/String;

    iget-object v6, v6, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {}, LX/16Y8;->LIZ()LX/16Wa;

    move-result-object v27

    iget-object v6, v11, LX/16XX;->LJ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_5

    iget-object v5, v5, LX/16XY;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v16

    iget-object v7, v11, LX/16XX;->LIZJ:Ljava/lang/String;

    iget-object v6, v11, LX/16XX;->LIZ:LX/16Xd;

    instance-of v5, v6, LX/16Xp;

    if-eqz v5, :cond_6

    check-cast v6, LX/16Xp;

    if-eqz v6, :cond_6

    iget v5, v6, LX/16Xp;->LJIIZILJ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, LX/16Rg;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)LX/16Rf;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/16Rf;->LIZ()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object/from16 v6, v17

    :cond_5
    iget-object v7, v11, LX/16XX;->LIZ:LX/16Xd;

    iget-object v5, v7, LX/16Xd;->LJFF:Ljava/util/Map;

    move/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    move-object/from16 v21, v14

    move-wide/from16 v22, v3

    invoke-virtual/range {v19 .. v30}, LX/16WX;->LJIIZILJ(ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;LX/16Wa;Ljava/lang/String;Ljava/util/Map;LX/16Xd;)V

    invoke-static {v13, v8}, LX/164w;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "duration"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "orderId"

    invoke-virtual {v5, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_subscription"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/16Xz;->LIZ:LX/16Xz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    const-wide/16 v23, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/16Xz;->LIZ()LX/054q;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1, v5}, LX/054q;->LIZJ(Ljava/util/HashMap;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_8
    const/4 v1, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_9
    iget-object v10, v0, LX/16XU;->LLJJIJI:LX/16XV;

    iget-object v4, v0, LX/16XU;->LLJJJ:LX/16Xp;

    iget-object v1, v0, LX/16XU;->LLJJJJLIIL:LX/03KK;

    iget v5, v1, LX/03KK;->element:I

    iget-object v3, v2, LX/16X0;->LIZJ:Ljava/lang/Throwable;

    iget-object v7, v0, LX/16XU;->LLJJJJ:Ljava/util/HashMap;

    iget-object v6, v0, LX/16XU;->LLJJL:Lkotlin/jvm/functions/Function2;

    iget-wide v1, v0, LX/16XU;->LLJJJJJIL:J

    iget-object v9, v0, LX/16XU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, v0, LX/16XU;->LLJJIJIL:LX/03KK;

    iget v11, v8, LX/03KK;->element:I

    iget-object v8, v10, LX/16XV;->LIZIZ:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    :goto_4
    const-string v8, "retry reaches maximum"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v1

    const/16 v25, 0x0

    move-object v12, v9

    const/16 v27, 0x1

    const/16 v28, 0x70

    move/from16 v24, v11

    move-object/from16 v26, v25

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    invoke-static/range {v19 .. v28}, LX/16XV;->LIZJ(LX/16XV;LX/16Xp;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ZI)LX/16XX;

    move-result-object v11

    iget-object v9, v10, LX/16XV;->LJ:LX/16Xf;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/16XY;->LIZ(LX/16XX;)V

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v9, v4, LX/16Xp;->LJJIII:LX/0kyo;

    const-string v8, "unknown error in polling"

    if-eqz v9, :cond_b

    sget-object v20, LX/0kyR;->POLLING:LX/0kyR;

    sget-object v21, LX/0kyQ;->FAILED:LX/0kyQ;

    if-eqz v11, :cond_10

    const/4 v10, -0x1

    :goto_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    if-eqz v11, :cond_e

    const-string v23, "polling retry exhausted"

    :cond_a
    :goto_7
    sget-object v24, LX/0kyV;->SERVER:LX/0kyV;

    move-object/from16 v19, v9

    invoke-interface/range {v19 .. v24}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_b
    iget-object v10, v4, LX/16Xp;->LJJII:LX/16Xg;

    if-eqz v10, :cond_d

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    move-object v8, v9

    :cond_c
    invoke-interface {v10, v5, v8}, LX/16Xg;->onFail(ILjava/lang/String;)V

    :cond_d
    const/16 v9, 0x29

    const-string v8, "check order fail"

    invoke-static {v13, v9, v5, v8, v7}, LX/164w;->LIZIZ(Ljava/lang/String;IILjava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/16Xz;->LIZ:LX/16Xz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_a

    :cond_f
    move-object/from16 v23, v8

    goto :goto_7

    :cond_10
    move v10, v5

    goto :goto_6

    :cond_11
    const/4 v9, 0x0

    goto :goto_5

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_4

    :goto_8
    :try_start_1
    invoke-static {}, LX/16Xz;->LIZ()LX/054q;

    move-result-object v6

    if-eqz v6, :cond_13

    move v7, v5

    move-object v10, v12

    invoke-interface/range {v6 .. v11}, LX/054q;->LJJIJIL(IJLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_9
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    const/4 v1, 0x0

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    sget-object v3, LX/16Rg;->LIZ:LX/16Rg;

    iget v1, v4, LX/16Xp;->LJIIZILJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/16Rd;->QUERY_ORDER_FAILED:LX/16Rd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2, v1}, LX/16Rg;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;LX/16Rd;)V

    goto :goto_b

    :catchall_1
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_b
    iget-object v0, v0, LX/16XU;->LL:LX/16X0;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
