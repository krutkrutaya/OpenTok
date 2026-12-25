.class public final LX/0ukC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:LX/03MC;

.field public final LIZLLL:LX/0ukJ;

.field public final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CIy;LX/0C8m;)V
    .locals 2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0uWg;

    invoke-direct {v0, p2}, LX/0uWg;-><init>(LX/0C8m;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ukC;->LIZ:LX/0CIy;

    iput-object p2, p0, LX/0ukC;->LIZIZ:LX/0C8m;

    iput-object v1, p0, LX/0ukC;->LIZJ:LX/03MC;

    iput-object v0, p0, LX/0ukC;->LIZLLL:LX/0ukJ;

    sget-object v0, LX/0HLt;->DISSOLVE_CONVERSATION:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0ukC;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0ukI;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move/from16 v11, p2

    move-object/from16 v3, p1

    instance-of v0, v4, LX/0ukD;

    move-object/from16 v10, p0

    if-eqz v0, :cond_e

    move-object v9, v4

    check-cast v9, LX/0ukD;

    iget v2, v9, LX/0ukD;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ukD;->LLJJJIL:I

    :goto_0
    iget-object v12, v9, LX/0ukD;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0ukD;->LLJJJIL:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_6

    if-ne v0, v4, :cond_f

    iget-object v2, v9, LX/0ukD;->LLJJIJI:LX/0ukN;

    iget-object v3, v9, LX/0ukD;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, LX/0KUm;

    new-instance v4, LX/0ukI;

    if-nez v12, :cond_1

    move-object v6, v3

    :cond_1
    invoke-direct {v4, v6, v12, v2}, LX/0ukI;-><init>(Ljava/lang/String;LX/0KUm;LX/0ukN;)V

    :goto_1
    iget-object v0, v4, LX/0ukI;->LIZIZ:LX/0KUm;

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ukN;->LIZJ:J

    iput-boolean v5, v2, LX/0ukN;->LIZLLL:Z

    iget-object v0, v4, LX/0ukI;->LIZIZ:LX/0KUm;

    if-nez v0, :cond_3

    iget-object v0, v10, LX/0ukC;->LIZLLL:LX/0ukJ;

    invoke-interface {v0, v3}, LX/0ukJ;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setStatus(I)V

    iget-object v0, v10, LX/0ukC;->LIZLLL:LX/0ukJ;

    invoke-interface {v0, v1}, LX/0ukJ;->LJJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_3
    return-object v4

    :cond_4
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0ukC;->LIZLLL:LX/0ukJ;

    invoke-interface {v0, v3}, LX/0ukJ;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v12

    if-nez v12, :cond_5

    iget-object v0, v10, LX/0ukC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dissolveConversation: conversation not found locally, id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DissolveConversationUseCase"

    invoke-virtual {v2, v0, v1, v6}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/0ukI;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x3f9

    iput v0, v1, LX/0KUm;->code:I

    const/4 v0, 0x5

    invoke-direct {v2, v1, v6, v0}, LX/0ukI;-><init>(LX/0KUm;LX/0ukN;I)V

    return-object v2

    :cond_5
    new-instance v2, LX/0ukN;

    const-string v0, "imsdk_group_chat_dissolve"

    invoke-direct {v2, v0}, LX/0ukN;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ukN;->LIZ:J

    iget-object v0, v10, LX/0ukC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v1

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/0CLJ;->LJIILL(ILjava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v15

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v13

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v1

    new-instance v12, LX/0ukH;

    invoke-direct {v12}, LX/0ukH;-><init>()V

    iput-object v3, v12, LX/0ukH;->LIZLLL:Ljava/lang/String;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, LX/0ukH;->LJ:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/0ukH;->LJFF:Ljava/lang/Integer;

    new-instance v1, LX/0HXG;

    invoke-direct {v1}, LX/0HXG;-><init>()V

    invoke-virtual {v12}, LX/0ukH;->LIZIZ()Lcom/bytedance/im/core/proto/DissolveConversationRequestBody;

    move-result-object v0

    iput-object v0, v1, LX/0HXG;->LJJ:Lcom/bytedance/im/core/proto/DissolveConversationRequestBody;

    invoke-virtual {v1}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v17

    iget v1, v10, LX/0ukC;->LJ:I

    iget-object v0, v10, LX/0ukC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v18

    iget-object v0, v10, LX/0ukC;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v19

    move-object/from16 v20, v6

    move/from16 v16, v1

    invoke-static/range {v15 .. v20}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    iput-object v3, v9, LX/0ukD;->LL:Ljava/lang/Object;

    iput-object v2, v9, LX/0ukD;->LLJJIJI:LX/0ukN;

    iput-boolean v11, v9, LX/0ukD;->LLJJIJIIJIL:Z

    iput v7, v9, LX/0ukD;->LLJJJIL:I

    invoke-virtual {v10, v0, v9}, LX/0ukC;->LIZJ(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_7

    return-object v8

    :cond_6
    iget-boolean v11, v9, LX/0ukD;->LLJJIJIIJIL:Z

    iget-object v2, v9, LX/0ukD;->LLJJIJI:LX/0ukN;

    iget-object v3, v9, LX/0ukD;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/0ukK;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ukN;->LIZIZ:J

    iget-object v13, v12, LX/0ukK;->LIZ:Ljava/lang/Integer;

    sget v1, LX/0Hkm;->LIZ:I

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_a

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_a

    :cond_8
    sget-object v0, LX/0Hkn;->CONV_NOT_FOUND:LX/0Hkn;

    invoke-virtual {v0}, LX/0Hkn;->getValue()I

    move-result v1

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_a

    :cond_9
    sget-object v0, LX/0Hkn;->CONV_DISSOLVED:LX/0Hkn;

    invoke-virtual {v0}, LX/0Hkn;->getValue()I

    move-result v1

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_10

    :cond_a
    if-eqz v11, :cond_c

    iput-object v3, v9, LX/0ukD;->LL:Ljava/lang/Object;

    iput-object v2, v9, LX/0ukD;->LLJJIJI:LX/0ukN;

    iput v4, v9, LX/0ukD;->LLJJJIL:I

    new-instance v11, LX/0IUC;

    invoke-static {v9}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v11, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v4, v10, LX/0ukC;->LIZLLL:LX/0ukJ;

    new-instance v1, LX/0wOj;

    const/4 v0, 0x1

    invoke-direct {v1, v11, v0}, LX/0wOj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v1}, LX/0ukJ;->LIZIZ(Ljava/lang/String;LX/0wOj;)V

    invoke-virtual {v11}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v12, v0, :cond_b

    invoke-static {v9}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_b
    if-ne v12, v8, :cond_0

    return-object v8

    :cond_c
    iget-object v0, v10, LX/0ukC;->LIZLLL:LX/0ukJ;

    invoke-interface {v0, v3}, LX/0ukJ;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v8, LX/0ukL;

    invoke-direct {v8, v3, v6, v4}, LX/0ukL;-><init>(Ljava/lang/String;LX/0KUm;I)V

    :goto_2
    new-instance v4, LX/0ukI;

    iget-object v1, v8, LX/0ukL;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/0ukL;->LIZIZ:LX/0KUm;

    invoke-direct {v4, v1, v0, v2}, LX/0ukI;-><init>(Ljava/lang/String;LX/0KUm;LX/0ukN;)V

    goto/16 :goto_1

    :cond_d
    new-instance v8, LX/0ukL;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0xbb9

    iput v0, v1, LX/0KUm;->code:I

    invoke-direct {v8, v6, v1, v7}, LX/0ukL;-><init>(Ljava/lang/String;LX/0KUm;I)V

    goto :goto_2

    :cond_e
    new-instance v9, LX/0ukD;

    invoke-direct {v9, v10, v4}, LX/0ukD;-><init>(LX/0ukC;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ukN;->LIZJ:J

    iput-boolean v5, v2, LX/0ukN;->LIZLLL:Z

    new-instance v1, LX/0ukI;

    iget-object v0, v12, LX/0ukK;->LIZIZ:LX/0KUm;

    invoke-direct {v1, v0, v2, v7}, LX/0ukI;-><init>(LX/0KUm;LX/0ukN;I)V

    return-object v1
.end method

.method public final LIZIZ(Ljava/lang/String;ZLX/0ukX;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/0ukX<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0ukF;

    if-eqz v0, :cond_6

    move-object v5, p4

    check-cast v5, LX/0ukF;

    iget v2, v5, LX/0ukF;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ukF;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0ukF;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/0ukF;->LLJJIJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_7

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p3, v5, LX/0ukF;->LL:LX/0ukX;

    iput v0, v5, LX/0ukF;->LLJJIJIL:I

    invoke-virtual {p0, p1, p2, v5}, LX/0ukC;->LIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v5, LX/0ukF;->LL:LX/0ukX;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0ukI;

    const/4 v2, 0x0

    iput-object v2, v5, LX/0ukF;->LL:LX/0ukX;

    iput v1, v5, LX/0ukF;->LLJJIJIL:I

    if-eqz p3, :cond_5

    iget-object v1, p0, LX/0ukC;->LIZJ:LX/03MC;

    new-instance v0, LX/0ukE;

    invoke-direct {v0, v4, p3, v2}, LX/0ukE;-><init>(LX/0ukI;LX/0ukX;LX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    :goto_1
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    new-instance v5, LX/0ukF;

    invoke-direct {v5, p0, p4}, LX/0ukF;-><init>(LX/0ukC;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/proto/Request;",
            "LX/03z4<",
            "-",
            "LX/0ukK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ukG;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ukG;

    iget v2, v4, LX/0ukG;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ukG;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0ukG;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0ukG;->LLJJIJIIJIL:I

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0ukG;

    invoke-direct {v4, p0, p2}, LX/0ukG;-><init>(LX/0ukC;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0ukC;->LIZ:LX/0CIy;

    new-instance v5, LX/0HXq;

    const-wide/16 v9, 0x0

    const/16 v11, 0x1fe

    move-object v6, p1

    move v8, v7

    invoke-direct/range {v5 .. v11}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput v1, v4, LX/0ukG;->LLJJIJIIJIL:I

    invoke-interface {v0, v5, v7, v4}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0Hld;

    iget-object v0, v3, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v3, v0, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_4
    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    iput v7, v1, LX/0KUm;->status:I

    goto :goto_3
    :try_end_0
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0ukC;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "DissolveConversationUseCase"

    const-string v0, "dissolve conversation error"

    invoke-virtual {v2, v1, v0, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/0uXo;->getErrorResponse()Lcom/bytedance/im/core/proto/Response;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    :goto_2
    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    invoke-virtual {v4}, LX/0uXo;->getErrorCode()I

    move-result v1

    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput v1, v0, LX/0KUm;->code:I

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    iput-object v4, v1, LX/0KUm;->throwable:Ljava/lang/Throwable;

    :goto_3
    new-instance v0, LX/0ukK;

    invoke-direct {v0, v3, v1}, LX/0ukK;-><init>(Ljava/lang/Integer;LX/0KUm;)V

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_2
.end method
