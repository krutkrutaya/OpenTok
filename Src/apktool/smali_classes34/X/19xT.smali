.class public final LX/19xT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yr0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JQb;

.field public final synthetic LLJJIJI:Lh2;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

.field public final synthetic LLJJJ:LX/0JaD;

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:LX/03KK;

.field public final synthetic LLJJJJJIL:Le7;

.field public final synthetic LLJJJJLIIL:Lk2;

.field public final synthetic LLJJL:LX/0Ztn;


# direct methods
.method public constructor <init>(LX/0JQb;Lh2;LX/03KJ;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;LX/0JaD;LX/03KK;LX/03KK;Le7;Lk2;LX/0Ztn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JQb;",
            "Lh2;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;",
            "LX/0JaD;",
            "LX/03KK;",
            "LX/03KK;",
            "Le7;",
            "Lk2;",
            "LX/0Ztn;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/19xT;->LL:LX/0JQb;

    iput-object p2, p0, LX/19xT;->LLJJIJI:Lh2;

    iput-object p3, p0, LX/19xT;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/19xT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iput-object p5, p0, LX/19xT;->LLJJJ:LX/0JaD;

    iput-object p6, p0, LX/19xT;->LLJJJIL:LX/03KK;

    iput-object p7, p0, LX/19xT;->LLJJJJ:LX/03KK;

    iput-object p8, p0, LX/19xT;->LLJJJJJIL:Le7;

    iput-object p9, p0, LX/19xT;->LLJJJJLIIL:Lk2;

    iput-object p10, p0, LX/19xT;->LLJJL:LX/0Ztn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    iget-object v1, v3, LX/19xT;->LL:LX/0JQb;

    iget-object v0, v3, LX/19xT;->LLJJIJI:Lh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JQb;->LJJLIL(Lh2;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v7, v3, LX/19xT;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v3, LX/19xT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->messages:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v13, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v13, :cond_3

    iget-object v11, v3, LX/19xT;->LLJJJ:LX/0JaD;

    iget-object v12, v3, LX/19xT;->LL:LX/0JQb;

    iget-object v14, v3, LX/19xT;->LLJJIJI:Lh2;

    iget-object v2, v3, LX/19xT;->LLJJJIL:LX/03KK;

    iget-object v0, v3, LX/19xT;->LLJJJJ:LX/03KK;

    iget-object v5, v3, LX/19xT;->LLJJJJJIL:Le7;

    iget-object v9, v3, LX/19xT;->LLJJJJLIIL:Lk2;

    iget-object v6, v3, LX/19xT;->LLJJL:LX/0Ztn;

    const/4 v8, 0x1

    iput-boolean v8, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJ:Z

    sget-object v4, LX/0JWi;->LIZIZ:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, p1

    if-eqz v4, :cond_0

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-interface {v4, v3, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v11, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILIIL:LX/0JaD;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF()I

    move-result v11

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eq v11, v3, :cond_9

    const/4 v8, 0x4

    if-eq v11, v8, :cond_8

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0JQb;->LJJLIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->serverProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    if-eqz v3, :cond_1

    sget-object v15, LX/0JWi;->LJ:LX/039F;

    if-eqz v15, :cond_1

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->streamTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->serverProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v1, :cond_7

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->userIntent:Ljava/lang/String;

    :goto_0
    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_1
    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    invoke-interface/range {v15 .. v20}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput v8, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    invoke-virtual {v12, v13, v9}, LX/0JQb;->LJJIJL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lk2;)V

    iget v1, v2, LX/03KK;->element:I

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    const/16 v17, 0x0

    const/16 v18, 0x10

    move-object v12, v12

    move-object v13, v13

    move-object v14, v14

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v18}, LX/0JQb;->LJJJLIIL(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILe7;ZI)V

    invoke-static {v14}, LX/0JQb;->LJJJJL(Lh2;)V

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    :goto_3
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v1, LX/0Zjx;

    const/4 v0, 0x0

    invoke-direct {v1, v14, v0}, LX/0Zjx;-><init>(Lh2;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v2, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    :cond_2
    if-eqz v6, :cond_3

    iput-object v13, v6, LX/0Ztn;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v6, LX/0Ztn;->LIZJ:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_3
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x0

    invoke-static {v14, v4}, LX/0JQb;->LJJJJJ(Lh2;Z)V

    invoke-virtual {v12, v13, v9, v14}, LX/0JQb;->LJJIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lk2;Lh2;)V

    iget v4, v2, LX/03KK;->element:I

    iget v3, v0, LX/03KK;->element:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v25

    const/16 v16, 0x0

    const/16 v28, 0x10

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v26, v5

    move/from16 v27, v21

    invoke-static/range {v22 .. v28}, LX/0JQb;->LJJJLIIL(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILe7;ZI)V

    iget v2, v2, LX/03KK;->element:I

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->extra:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->serverProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    const/16 v22, 0x148

    move-object/from16 v18, v2

    move-object/from16 v19, v16

    move-object/from16 v20, v0

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v22}, LX/0JQb;->LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V

    goto :goto_4

    :cond_9
    iget-object v3, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v3}, LX/19tx;->LJIIIZ(Ljava/lang/String;)V

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v4, v3}, LX/19tx;->LJIIIIZZ(ILjava/lang/String;)V

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v8, v3}, LX/19tx;->LJIIIIZZ(ILjava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x0

    invoke-static {v14, v4}, LX/0JQb;->LJJJJJ(Lh2;Z)V

    invoke-virtual {v12, v13, v4}, LX/0JQb;->LJJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Z)V

    iget v4, v2, LX/03KK;->element:I

    iget v3, v0, LX/03KK;->element:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    const/16 v18, 0x10

    move-object v12, v12

    move-object v13, v13

    move-object v14, v14

    move-object/from16 v16, v5

    move/from16 v17, v21

    invoke-static/range {v12 .. v18}, LX/0JQb;->LJJJLIIL(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILe7;ZI)V

    iget v2, v2, LX/03KK;->element:I

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->extra:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->serverProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    const/16 v16, 0x0

    const/16 v22, 0x148

    move-object/from16 v18, v2

    move-object/from16 v19, v16

    move-object/from16 v20, v0

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v22}, LX/0JQb;->LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V

    goto/16 :goto_4
.end method
