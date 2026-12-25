.class public final LX/0uVp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0CIy;

.field public final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0CIy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uVp;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0uVp;->LIZIZ:LX/0CIy;

    sget-object v0, LX/0HLt;->BATCH_GET_MESSAGES:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0uVp;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;ILX/0CIU;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageKey;",
            ">;I",
            "LX/0CIU<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p6

    move-object/from16 v7, p3

    move-object/from16 v1, p4

    move-object/from16 v6, p5

    move/from16 v8, p2

    instance-of v2, v9, LX/0uVr;

    move-object/from16 v0, p0

    if-eqz v2, :cond_a

    move-object v3, v9

    check-cast v3, LX/0uVr;

    iget v5, v3, LX/0uVr;->LLJJJJLIIL:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_a

    sub-int/2addr v5, v4

    iput v5, v3, LX/0uVr;->LLJJJJLIIL:I

    :goto_0
    iget-object v12, v3, LX/0uVr;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v5, v3, LX/0uVr;->LLJJJJLIIL:I

    const/4 v4, 0x3

    const/4 v10, 0x2

    const/4 v13, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_1

    if-ne v5, v4, :cond_b

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v4, v3, LX/0uVr;->LLJJJIL:J

    iget v8, v3, LX/0uVr;->LL:I

    iget-object v9, v3, LX/0uVr;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v6, v3, LX/0uVr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v3, LX/0uVr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v7, v3, LX/0uVr;->LLJJIJI:LX/0CIU;

    :try_start_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v9, v0, LX/0uVp;->LIZ:LX/0C8m;

    invoke-interface {v9}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v9

    iget-object v9, v9, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v9, v9, LX/0C5W;->LIZ:Z

    move-object/from16 v14, p1

    if-eqz v9, :cond_5

    iget-object v9, v0, LX/0uVp;->LIZ:LX/0C8m;

    invoke-virtual {v9}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v9

    invoke-interface {v9}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v12

    new-instance v9, LX/0uL7;

    invoke-direct {v9, v0, v14, v13}, LX/0uL7;-><init>(LX/0uVp;Ljava/util/List;LX/03z4;)V

    iput-object v7, v3, LX/0uVr;->LLJJIJI:LX/0CIU;

    iput-object v1, v3, LX/0uVr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v3, LX/0uVr;->LLJJIJIL:Ljava/lang/Object;

    iput v8, v3, LX/0uVr;->LL:I

    iput-wide v4, v3, LX/0uVr;->LLJJJIL:J

    iput v11, v3, LX/0uVr;->LLJJJJLIIL:I

    invoke-static {v3, v12, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_4

    return-object v2

    :cond_3
    iget-wide v4, v3, LX/0uVr;->LLJJJIL:J

    iget v8, v3, LX/0uVr;->LL:I

    iget-object v6, v3, LX/0uVr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v3, LX/0uVr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v7, v3, LX/0uVr;->LLJJIJI:LX/0CIU;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Ljava/util/List;

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v14}, LX/0uVp;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    const/16 v9, 0x32

    invoke-static {v9, v12}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v12

    :goto_1
    move-object v9, v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_7

    if-eqz v7, :cond_6

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v0, LX/0uVp;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v9

    const/4 v10, 0x0

    const-string v12, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move v11, v10

    move/from16 v19, v10

    move-object/from16 v20, v6

    move-object v14, v1

    invoke-virtual/range {v9 .. v20}, LX/0COc;->LIZLLL(IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v12, LX/0uVs;

    invoke-direct {v12}, LX/0uVs;-><init>()V

    invoke-static {v9}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v9, v12, LX/0uVs;->LIZLLL:Ljava/util/List;

    invoke-virtual {v12}, LX/0uVs;->LIZIZ()Lcom/bytedance/im/core/proto/BatchGetMessagesRequestBody;

    move-result-object v13

    new-instance v12, LX/0HXG;

    invoke-direct {v12}, LX/0HXG;-><init>()V

    iput-object v13, v12, LX/0HXG;->LJJL:Lcom/bytedance/im/core/proto/BatchGetMessagesRequestBody;

    invoke-virtual {v12}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v15

    iget v12, v0, LX/0uVp;->LIZJ:I

    iget-object v13, v0, LX/0uVp;->LIZ:LX/0C8m;

    invoke-virtual {v13}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v16

    iget-object v13, v0, LX/0uVp;->LIZ:LX/0C8m;

    invoke-interface {v13}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v17

    const/16 v18, 0x0

    move v13, v8

    move v14, v12

    invoke-static/range {v13 .. v18}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v15

    :try_start_1
    iget-object v13, v0, LX/0uVp;->LIZIZ:LX/0CIy;

    new-instance v12, LX/0HXq;

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x1fe

    move-object v14, v12

    move/from16 v17, v16

    invoke-direct/range {v14 .. v20}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput-object v7, v3, LX/0uVr;->LLJJIJI:LX/0CIU;

    iput-object v1, v3, LX/0uVr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v3, LX/0uVr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v3, LX/0uVr;->LLJJJ:Ljava/lang/Object;

    iput v8, v3, LX/0uVr;->LL:I

    iput-wide v4, v3, LX/0uVr;->LLJJJIL:J

    iput v10, v3, LX/0uVr;->LLJJJJLIIL:I

    invoke-interface {v13, v12, v11, v3}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_8

    goto :goto_5
    :try_end_1
    .catch LX/0uXo; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    :goto_2
    :try_start_2
    check-cast v12, LX/0Hld;

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    const-wide/16 v13, 0x0

    goto :goto_4
    :try_end_2
    .catch LX/0uXo; {:try_start_2 .. :try_end_2} :catch_2

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v18

    const/4 v1, 0x0

    iput-object v1, v3, LX/0uVr;->LLJJIJI:LX/0CIU;

    iput-object v1, v3, LX/0uVr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v3, LX/0uVr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v3, LX/0uVr;->LLJJJ:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v3, LX/0uVr;->LLJJJJLIIL:I

    move-object v9, v0

    move-object v10, v12

    move v11, v8

    move-object v12, v7

    move-object v15, v6

    move-wide/from16 v16, v4

    move-object/from16 v19, v3

    invoke-virtual/range {v9 .. v19}, LX/0uVp;->LIZJ(LX/0Hld;ILX/0CIU;JLjava/lang/String;JILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_a
    new-instance v3, LX/0uVr;

    invoke-direct {v3, v0, v9}, LX/0uVr;-><init>(LX/0uVp;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v8

    goto :goto_6

    :goto_5
    return-object v2

    :catch_1
    move-exception v8

    goto :goto_6

    :catch_2
    move-exception v8

    :goto_6
    iget-object v2, v0, LX/0uVp;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v10

    const-string v3, "GetMsgByIdUseCase"

    const-string v2, "batchGetMsgById error"

    invoke-virtual {v10, v3, v2, v8}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/0uVp;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v2

    invoke-interface {v2}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v2

    invoke-interface {v2}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v10

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_7
    invoke-virtual {v10, v2, v3}, LX/0FoF;->LJJI(J)LX/0Eoa;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v19, 0x1

    :goto_8
    invoke-virtual {v8}, LX/0uXo;->getErrorCode()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v20

    move-object v9, v0

    move-object v10, v7

    move-object/from16 v16, v6

    move-wide/from16 v17, v4

    move-object/from16 v21, v8

    invoke-virtual/range {v9 .. v21}, LX/0uVp;->LIZLLL(LX/0CIU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JZILjava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    const-wide/16 v14, 0x0

    goto :goto_9

    :cond_d
    const/16 v19, 0x0

    goto :goto_8

    :cond_e
    const-wide/16 v2, 0x0

    goto :goto_7
.end method

.method public final LIZIZ(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageKey;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageKey;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0uVp;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessageKey;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessageKey;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, LX/0FoF;->LJJJJZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, LX/0uVp;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LIZ:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/im/core/proto/MessageKey;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessageKey;->server_message_id:Ljava/lang/Long;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/proto/MessageKey;

    iget-object v0, p0, LX/0uVp;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/im/core/proto/MessageKey;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0FoF;->LJJI(J)LX/0Eoa;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v5, LX/0uUg;

    invoke-virtual {v8}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v3, v2, v0}, LX/0uUg;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0uVp;->LIZ:LX/0C8m;

    invoke-static {v0, v6, v7}, LX/0G7N;->LJFF(LX/0C8m;Ljava/util/List;Z)V

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/im/core/proto/MessageKey;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessageKey;->server_message_id:Ljava/lang/Long;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v3
.end method

.method public final LIZJ(LX/0Hld;ILX/0CIU;JLjava/lang/String;JILX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hld;",
            "I",
            "LX/0CIU<",
            "Ljava/lang/Boolean;",
            ">;J",
            "Ljava/lang/String;",
            "JI",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v9, p10

    move-object/from16 v1, p6

    move-wide/from16 v4, p4

    move/from16 v20, p2

    move-wide/from16 v11, p7

    move-object/from16 v6, p3

    move/from16 v34, p9

    instance-of v0, v9, LX/0uVq;

    move-object/from16 v3, p0

    if-eqz v0, :cond_13

    move-object v10, v9

    check-cast v10, LX/0uVq;

    iget v8, v10, LX/0uVq;->LLJLILLLLZIIL:I

    const/high16 v7, -0x80000000

    and-int v0, v8, v7

    if-eqz v0, :cond_13

    sub-int/2addr v8, v7

    iput v8, v10, LX/0uVq;->LLJLILLLLZIIL:I

    :goto_0
    iget-object v8, v10, LX/0uVq;->LLJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v13, v10, LX/0uVq;->LLJLILLLLZIIL:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    const-string v21, ""

    if-eqz v13, :cond_a

    if-eq v13, v0, :cond_9

    if-ne v13, v7, :cond_14

    iget v0, v10, LX/0uVq;->LLJJJJ:I

    iget v1, v10, LX/0uVq;->LLJJJIL:I

    move/from16 v34, v1

    iget-wide v11, v10, LX/0uVq;->LLJJL:J

    iget-wide v4, v10, LX/0uVq;->LLJJJJLIIL:J

    iget-object v13, v10, LX/0uVq;->LLJJIJIL:Ljava/lang/Object;

    iget-object v1, v10, LX/0uVq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v10, LX/0uVq;->LLJJIJI:LX/0CIU;

    iget-object v2, v10, LX/0uVq;->LL:LX/0Hld;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/util/List;

    iget-object v7, v2, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v7, v7, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v20

    iget-object v7, v2, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v14, v7, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-eqz v0, :cond_8

    const/16 v17, 0x1

    :goto_1
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v10, v15

    check-cast v10, LX/0Maa;

    iget-object v9, v10, LX/0Maa;->LIZ:LX/0MaY;

    sget-object v7, LX/0MaZ;->LL:LX/0MaZ;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v10, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/0Eoa;->getMsgId()J

    move-result-wide v9

    cmp-long v7, v9, v4

    if-nez v7, :cond_1

    if-eqz v15, :cond_7

    const/4 v15, 0x1

    :goto_2
    if-eqz v6, :cond_2

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v6, v7}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    iget-object v7, v3, LX/0uVp;->LIZ:LX/0C8m;

    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v7

    invoke-interface {v7}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v7

    invoke-interface {v7}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v18

    const/16 v19, 0x0

    if-eqz v14, :cond_3

    move-object/from16 v21, v14

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move/from16 v28, v34

    move-object/from16 v29, v1

    invoke-virtual/range {v18 .. v29}, LX/0COc;->LIZLLL(IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;)V

    if-nez v13, :cond_5

    :cond_4
    iget-object v2, v2, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v7, v2, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    const-string v16, "null message list"

    iget-object v2, v2, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/16 v23, 0x1

    :goto_3
    const/16 v25, 0x0

    move-object v13, v3

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v17, v2

    move-wide/from16 v18, v4

    move-object/from16 v20, v1

    move-wide/from16 v21, v11

    move/from16 v24, v34

    invoke-virtual/range {v13 .. v25}, LX/0uVp;->LIZLLL(LX/0CIU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JZILjava/lang/Throwable;)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/16 v23, 0x0

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    goto :goto_2

    :cond_8
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_9
    iget v0, v10, LX/0uVq;->LLJJJJJIL:I

    iget-wide v15, v10, LX/0uVq;->LLJJLIIIJLLLLLLLZ:J

    iget v1, v10, LX/0uVq;->LLJJJJ:I

    move/from16 v34, v1

    iget-wide v11, v10, LX/0uVq;->LLJJL:J

    iget-wide v4, v10, LX/0uVq;->LLJJJJLIIL:J

    iget v1, v10, LX/0uVq;->LLJJJIL:I

    move/from16 v20, v1

    iget-object v7, v10, LX/0uVq;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v13, v10, LX/0uVq;->LLJJIJIL:Ljava/lang/Object;

    iget-object v1, v10, LX/0uVq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v10, LX/0uVq;->LLJJIJI:LX/0CIU;

    iget-object v2, v10, LX/0uVq;->LL:LX/0Hld;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_a
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v7, v3, LX/0uVp;->LIZ:LX/0C8m;

    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v7

    invoke-interface {v7}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v7

    invoke-interface {v7}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v7

    invoke-interface {v7}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, LX/0FoF;->LJJI(J)LX/0Eoa;

    move-result-object v7

    if-nez v7, :cond_b

    const/4 v0, 0x0

    :cond_b
    iget-object v7, v2, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v7, v7, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    sget v8, LX/0Hkm;->LIZ:I

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v8, :cond_e

    :cond_c
    iget-object v7, v2, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v7, v7, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v7, 0xc8

    if-eq v8, v7, :cond_e

    :cond_d
    iget-object v2, v2, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v8, v2, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    iget-object v7, v2, Lcom/bytedance/im/core/proto/Response;->error_desc:Ljava/lang/String;

    iget-object v2, v2, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    const/16 v25, 0x0

    move-object v13, v3

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-wide/from16 v18, v4

    move-object/from16 v20, v1

    move-wide/from16 v21, v11

    move/from16 v23, v0

    move/from16 v24, v34

    invoke-virtual/range {v13 .. v25}, LX/0uVp;->LIZLLL(LX/0CIU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JZILjava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_e
    iget-object v7, v2, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v7, v7, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lcom/bytedance/im/core/proto/ResponseBody;->batch_get_messages_body:Lcom/bytedance/im/core/proto/BatchGetMessagesResponseBody;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lcom/bytedance/im/core/proto/BatchGetMessagesResponseBody;->messages:Ljava/util/List;

    if-eqz v7, :cond_4

    iget-object v8, v3, LX/0uVp;->LIZ:LX/0C8m;

    invoke-interface {v8}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v8

    iget-object v8, v8, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v8, v8, LX/0C5W;->LIZ:Z

    if-eqz v8, :cond_f

    iget-object v8, v3, LX/0uVp;->LIZ:LX/0C8m;

    invoke-virtual {v8}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v8

    invoke-interface {v8}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v14

    new-instance v13, LX/0uUf;

    const/4 v8, 0x0

    invoke-direct {v13, v3, v7, v8}, LX/0uUf;-><init>(LX/0uVp;Ljava/util/List;LX/03z4;)V

    iput-object v2, v10, LX/0uVq;->LL:LX/0Hld;

    iput-object v6, v10, LX/0uVq;->LLJJIJI:LX/0CIU;

    iput-object v1, v10, LX/0uVq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/0uVq;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/0uVq;->LLJJJ:Ljava/lang/Object;

    move/from16 v8, v20

    iput v8, v10, LX/0uVq;->LLJJJIL:I

    iput-wide v4, v10, LX/0uVq;->LLJJJJLIIL:J

    iput-wide v11, v10, LX/0uVq;->LLJJL:J

    move/from16 v8, v34

    iput v8, v10, LX/0uVq;->LLJJJJ:I

    iput-wide v15, v10, LX/0uVq;->LLJJLIIIJLLLLLLLZ:J

    iput v0, v10, LX/0uVq;->LLJJJJJIL:I

    const/4 v8, 0x1

    iput v8, v10, LX/0uVq;->LLJLILLLLZIIL:I

    move-object v8, v14

    invoke-static {v10, v8, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_10

    return-object v9

    :cond_f
    move-object v13, v7

    goto :goto_5

    :cond_10
    move-object v13, v7

    :goto_5
    new-instance v19, LX/0HYe;

    iget-object v14, v3, LX/0uVp;->LIZ:LX/0C8m;

    move-object/from16 v8, v19

    invoke-direct {v8, v14}, LX/0HYe;-><init>(LX/0C8m;)V

    iget-object v14, v2, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v8, v14, Lcom/bytedance/im/core/proto/Response;->region:Ljava/lang/String;

    move-object/from16 v18, v8

    if-nez v18, :cond_11

    move-object/from16 v18, v21

    :cond_11
    iget-object v8, v14, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    move-object/from16 v17, v8

    if-nez v17, :cond_12

    move-object/from16 v17, v21

    :cond_12
    const-string v27, "batch_get"

    const/4 v14, 0x0

    iput-object v2, v10, LX/0uVq;->LL:LX/0Hld;

    iput-object v6, v10, LX/0uVq;->LLJJIJI:LX/0CIU;

    iput-object v1, v10, LX/0uVq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v10, LX/0uVq;->LLJJIJIL:Ljava/lang/Object;

    move-object v8, v14

    iput-object v8, v10, LX/0uVq;->LLJJJ:Ljava/lang/Object;

    iput-wide v4, v10, LX/0uVq;->LLJJJJLIIL:J

    iput-wide v11, v10, LX/0uVq;->LLJJL:J

    move/from16 v8, v34

    iput v8, v10, LX/0uVq;->LLJJJIL:I

    iput v0, v10, LX/0uVq;->LLJJJJ:I

    const/4 v8, 0x2

    iput v8, v10, LX/0uVq;->LLJLILLLLZIIL:I

    sget-object v31, LX/0HmI;->UNKNOWN:LX/0HmI;

    const/16 v25, 0x7

    move-object/from16 v26, v17

    move-wide/from16 v28, v15

    move/from16 v30, v20

    move-object/from16 v32, v14

    move-object/from16 v33, v10

    move-object/from16 v22, v19

    move-object/from16 v23, v7

    move-object/from16 v24, v18

    invoke-virtual/range {v22 .. v33}, LX/0HYe;->LJI(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JILX/0HmI;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_0

    return-object v9

    :cond_13
    new-instance v10, LX/0uVq;

    invoke-direct {v10, v3, v9}, LX/0uVq;-><init>(LX/0uVp;LX/03z4;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/0CIU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JZILjava/lang/Throwable;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CIU<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "JZI",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p3

    const/4 v4, -0x1

    const-string v5, ""

    if-eqz p1, :cond_1

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v1

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput v0, v1, LX/0KUm;->code:I

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    iput-object v2, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    if-nez p4, :cond_4

    move-object v0, v5

    :goto_1
    iput-object v0, v1, LX/0KUm;->logId:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v1, LX/0KUm;->throwable:Ljava/lang/Throwable;

    invoke-interface {p1, v1}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_1
    iget-object v0, p0, LX/0uVp;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    if-eqz p4, :cond_3

    move-object/from16 v5, p4

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move/from16 v12, p11

    move-object/from16 v13, p7

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v2 .. v13}, LX/0COc;->LIZLLL(IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v0, p4

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    goto :goto_0
.end method
