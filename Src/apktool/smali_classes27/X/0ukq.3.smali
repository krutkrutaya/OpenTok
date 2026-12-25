.class public final LX/0ukq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:LX/03MC;

.field public final LIZLLL:LX/0ukw;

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

    new-instance v0, LX/0uRU;

    invoke-direct {v0, p2}, LX/0uRU;-><init>(LX/0C8m;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ukq;->LIZ:LX/0CIy;

    iput-object p2, p0, LX/0ukq;->LIZIZ:LX/0C8m;

    iput-object v1, p0, LX/0ukq;->LIZJ:LX/03MC;

    iput-object v0, p0, LX/0ukq;->LIZLLL:LX/0ukw;

    sget-object v0, LX/0HLt;->ADD_CONVERSATION_PARTICIPANTS:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0ukq;->LJ:I

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;)Ljava/util/Map;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;->sec_success_participants:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/SecUidPair;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/im/core/proto/SecUidPair;->uid:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SecUidPair;->sec_uid:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final LIZ(LX/0uf2;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uf2;",
            "LX/03z4<",
            "-",
            "LX/0ukp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    instance-of v0, v4, LX/0ukt;

    move-object/from16 v8, p0

    if-eqz v0, :cond_f

    move-object v7, v4

    check-cast v7, LX/0ukt;

    iget v3, v7, LX/0ukt;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_f

    sub-int/2addr v3, v1

    iput v3, v7, LX/0ukt;->LLJJJIL:I

    :goto_0
    iget-object v10, v7, LX/0ukt;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/0ukt;->LLJJJIL:I

    const/4 v5, 0x1

    const/4 v0, 0x2

    const/4 v11, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_b

    if-ne v1, v0, :cond_11

    iget-object v3, v7, LX/0ukt;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/0ukz;

    iget-object v4, v7, LX/0ukt;->LL:Ljava/lang/Object;

    check-cast v4, LX/0ukN;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v10, LX/0uky;

    :goto_2
    iget-object v0, v10, LX/0uky;->LIZIZ:LX/0KUm;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0ukN;->LIZJ:J

    iput-boolean v5, v4, LX/0ukN;->LIZLLL:Z

    iget-object v0, v3, LX/0ukz;->LIZ:Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;

    iget-object v2, v0, Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;->status:Ljava/lang/Integer;

    sget-object v0, LX/0ucm;->OP_SUCCEED:LX/0ucm;

    invoke-virtual {v0}, LX/0ucm;->getValue()I

    move-result v1

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_10

    new-instance v2, LX/0ukp;

    iget-object v1, v10, LX/0uky;->LIZ:Ljava/util/List;

    iget-object v0, v10, LX/0uky;->LIZIZ:LX/0KUm;

    invoke-direct {v2, v1, v0, v4}, LX/0ukp;-><init>(Ljava/util/List;LX/0KUm;LX/0ukN;)V

    return-object v2

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0uf2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x5

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0uf2;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0uf2;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v8, LX/0ukq;->LIZLLL:LX/0ukw;

    iget-object v0, v2, LX/0uf2;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0ukw;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v3, v8, LX/0ukq;->LIZIZ:LX/0C8m;

    new-instance v1, LX/0ukx;

    iget-object v0, v8, LX/0ukq;->LIZLLL:LX/0ukw;

    invoke-direct {v1, v0}, LX/0ukx;-><init>(LX/0ukw;)V

    invoke-static {v3, v4, v1}, LX/0uVX;->LIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lkotlin/jvm/functions/Function1;)LX/0HU4;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_7

    new-instance v2, LX/0ukp;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    invoke-virtual {v1}, LX/0K4P;->getCode()I

    move-result v1

    iget-object v0, v0, LX/0uOc;->LIZ:LX/0KUm;

    iput v1, v0, LX/0KUm;->code:I

    invoke-direct {v2, v0, v11, v10}, LX/0ukp;-><init>(LX/0KUm;LX/0ukN;I)V

    return-object v2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v3, 0x0

    cmp-long v0, v12, v3

    if-gtz v0, :cond_4

    :cond_5
    new-instance v2, LX/0ukp;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/4 v0, -0x1

    iput v0, v1, LX/0KUm;->code:I

    invoke-direct {v2, v1, v11, v10}, LX/0ukp;-><init>(LX/0KUm;LX/0ukN;I)V

    return-object v2

    :cond_6
    move-object v0, v11

    goto :goto_3

    :cond_7
    iget-object v0, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    :goto_3
    iget-object v3, v2, LX/0uf2;->LIZ:Ljava/lang/String;

    :cond_9
    const/16 v4, -0x3f9

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v15

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v13

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v12

    :goto_4
    new-instance v4, LX/0ukN;

    const-string v0, "imsdk_group_chat_add_member"

    invoke-direct {v4, v0}, LX/0ukN;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0ukN;->LIZ:J

    iget-object v11, v2, LX/0uf2;->LIZIZ:Ljava/util/List;

    iget-object v1, v2, LX/0uf2;->LIZJ:Ljava/util/Map;

    new-instance v10, LX/0uks;

    invoke-direct {v10}, LX/0uks;-><init>()V

    iput-object v3, v10, LX/0uks;->LIZLLL:Ljava/lang/String;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/0uks;->LJ:Ljava/lang/Long;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0uks;->LJFF:Ljava/lang/Integer;

    invoke-static {v11}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v11, v10, LX/0uks;->LJI:Ljava/util/List;

    invoke-static {v1}, LX/05JU;->LIZIZ(Ljava/util/Map;)V

    iput-object v1, v10, LX/0uks;->LJII:Ljava/util/Map;

    new-instance v1, LX/0HXG;

    invoke-direct {v1}, LX/0HXG;-><init>()V

    invoke-virtual {v10}, LX/0uks;->LIZIZ()Lcom/bytedance/im/core/proto/ConversationAddParticipantsRequestBody;

    move-result-object v0

    iput-object v0, v1, LX/0HXG;->LJJII:Lcom/bytedance/im/core/proto/ConversationAddParticipantsRequestBody;

    invoke-virtual {v1}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v17

    iget v1, v8, LX/0ukq;->LJ:I

    iget-object v0, v8, LX/0ukq;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v18

    iget-object v0, v8, LX/0ukq;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v19

    const/16 v20, 0x0

    move/from16 v16, v1

    invoke-static/range {v15 .. v20}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    iput-object v2, v7, LX/0ukt;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/0ukt;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/0ukt;->LLJJIJIIJIL:LX/0ukN;

    iput v5, v7, LX/0ukt;->LLJJJIL:I

    invoke-virtual {v8, v0, v7}, LX/0ukq;->LIZLLL(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_c

    return-object v6

    :cond_a
    iget-object v0, v2, LX/0uf2;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v0, v2, LX/0uf2;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v0, v2, LX/0uf2;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_4

    :cond_b
    iget-object v4, v7, LX/0ukt;->LLJJIJIIJIL:LX/0ukN;

    iget-object v3, v7, LX/0ukt;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v7, LX/0ukt;->LL:Ljava/lang/Object;

    check-cast v2, LX/0uf2;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/0ukz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0ukN;->LIZIZ:J

    iget-object v1, v10, LX/0ukz;->LIZ:Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;->success_participants:Ljava/util/List;

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;->success_participants:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, v2, LX/0uf2;->LIZLLL:Z

    if-eqz v0, :cond_e

    iget-object v0, v8, LX/0ukq;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v2

    new-instance v1, LX/0ukr;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v3, v10, v0}, LX/0ukr;-><init>(LX/0ukq;Ljava/lang/String;LX/0ukz;LX/03z4;)V

    iput-object v4, v7, LX/0ukt;->LL:Ljava/lang/Object;

    iput-object v10, v7, LX/0ukt;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v7, LX/0ukt;->LLJJIJIIJIL:LX/0ukN;

    const/4 v0, 0x2

    iput v0, v7, LX/0ukt;->LLJJJIL:I

    invoke-static {v7, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_d
    move-object v3, v10

    move-object v10, v0

    goto/16 :goto_1

    :cond_e
    new-instance v7, LX/0uky;

    iget-object v0, v10, LX/0ukz;->LIZ:Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;

    iget-object v6, v0, Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;->success_participants:Ljava/util/List;

    invoke-static {v0}, LX/0ukq;->LIZJ(Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v8, LX/0ukq;->LIZLLL:LX/0ukw;

    invoke-interface {v0, v3}, LX/0ukw;->LJ(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v6, v2}, LX/0MgX;->LIZLLL(JLjava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v7, v1, v0}, LX/0uky;-><init>(Ljava/util/List;LX/0KUm;)V

    move-object v3, v10

    move-object v10, v7

    goto/16 :goto_2

    :cond_f
    new-instance v7, LX/0ukt;

    invoke-direct {v7, v8, v4}, LX/0ukt;-><init>(LX/0ukq;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v2, LX/0ukp;

    iget-object v1, v10, LX/0uky;->LIZ:Ljava/util/List;

    iget-object v0, v3, LX/0ukz;->LIZIZ:LX/0KUm;

    invoke-direct {v2, v1, v0, v4}, LX/0ukp;-><init>(Ljava/util/List;LX/0KUm;LX/0ukN;)V

    return-object v2

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0ukN;->LIZJ:J

    iput-boolean v9, v4, LX/0ukN;->LIZLLL:Z

    new-instance v1, LX/0ukp;

    iget-object v0, v10, LX/0ukz;->LIZIZ:LX/0KUm;

    invoke-direct {v1, v0, v4, v5}, LX/0ukp;-><init>(LX/0KUm;LX/0ukN;I)V

    return-object v1

    :cond_13
    new-instance v1, LX/0ukp;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v0, v0, LX/0uOc;->LIZ:LX/0KUm;

    iput v4, v0, LX/0KUm;->code:I

    invoke-direct {v1, v0, v11, v10}, LX/0ukp;-><init>(LX/0KUm;LX/0ukN;I)V

    return-object v1

    :cond_14
    new-instance v1, LX/0ukp;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v0, v0, LX/0uOc;->LIZ:LX/0KUm;

    iput v4, v0, LX/0KUm;->code:I

    invoke-direct {v1, v0, v11, v10}, LX/0ukp;-><init>(LX/0KUm;LX/0ukN;I)V

    return-object v1

    :cond_15
    new-instance v1, LX/0ukp;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v0, v0, LX/0uOc;->LIZ:LX/0KUm;

    iput v4, v0, LX/0KUm;->code:I

    invoke-direct {v1, v0, v11, v10}, LX/0ukp;-><init>(LX/0KUm;LX/0ukN;I)V

    return-object v1
.end method

.method public final LIZIZ(LX/0uf2;LX/0ukX;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uf2;",
            "LX/0ukX<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uku;

    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, LX/0uku;

    iget v2, v5, LX/0uku;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uku;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0uku;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/0uku;->LLJJIJIL:I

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

    iput-object p2, v5, LX/0uku;->LL:LX/0ukX;

    iput v0, v5, LX/0uku;->LLJJIJIL:I

    invoke-virtual {p0, p1, v5}, LX/0ukq;->LIZ(LX/0uf2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/0uku;->LL:LX/0ukX;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0ukp;

    const/4 v2, 0x0

    iput-object v2, v5, LX/0uku;->LL:LX/0ukX;

    iput v1, v5, LX/0uku;->LLJJIJIL:I

    if-eqz p2, :cond_5

    iget-object v1, p0, LX/0ukq;->LIZJ:LX/03MC;

    new-instance v0, LX/0uko;

    invoke-direct {v0, v4, p2, v2}, LX/0uko;-><init>(LX/0ukp;LX/0ukX;LX/03z4;)V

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
    new-instance v5, LX/0uku;

    invoke-direct {v5, p0, p3}, LX/0uku;-><init>(LX/0ukq;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/proto/Request;",
            "LX/03z4<",
            "-",
            "LX/0ukz;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ukv;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ukv;

    iget v2, v5, LX/0ukv;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ukv;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0ukv;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/0ukv;->LLJJIJIIJIL:I

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0ukv;

    invoke-direct {v5, p0, p2}, LX/0ukv;-><init>(LX/0ukq;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0ukq;->LIZ:LX/0CIy;

    new-instance v6, LX/0HXq;

    const-wide/16 v10, 0x0

    const/16 v12, 0x1fe

    move-object v7, p1

    move v9, v8

    invoke-direct/range {v6 .. v12}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput v1, v5, LX/0ukv;->LLJJIJIIJIL:I

    invoke-interface {v0, v6, v8, v5}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0Hld;

    iget-object v0, v4, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/bytedance/im/core/proto/ResponseBody;->conversation_add_participants_body:Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;

    :cond_4
    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v1

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_5
    iget-object v1, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput v8, v1, LX/0KUm;->status:I

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;->check_message:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    iput-object v0, v1, LX/0KUm;->checkMsg:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0ukq;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "AddMemberUseCase"

    const-string v0, "add member error"

    invoke-virtual {v2, v1, v0, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    :goto_2
    new-instance v0, LX/0ukz;

    invoke-direct {v0, v3, v1}, LX/0ukz;-><init>(Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;LX/0KUm;)V

    return-object v0
.end method
