.class public final LX/0uWA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.getmsgaroundindex.GetMsgByConvAroundIndexUseCase$pull$pullResult$1"
    f = "GetMsgByConvAroundIndexUseCase.kt"
    l = {
        0x78,
        0x79,
        0x81
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0uWR;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0KVz;

.field public final synthetic LLJJJ:LX/0uWO;

.field public final synthetic LLJJJIL:Lcom/bytedance/im/core/proto/Request;

.field public final synthetic LLJJJJ:Lcom/bytedance/im/core/proto/Request;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0KVz;LX/0uWO;Lcom/bytedance/im/core/proto/Request;Lcom/bytedance/im/core/proto/Request;Ljava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KVz;",
            "LX/0uWO;",
            "Lcom/bytedance/im/core/proto/Request;",
            "Lcom/bytedance/im/core/proto/Request;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0uWA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uWA;->LLJJIJIL:LX/0KVz;

    iput-object p2, p0, LX/0uWA;->LLJJJ:LX/0uWO;

    iput-object p3, p0, LX/0uWA;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    iput-object p4, p0, LX/0uWA;->LLJJJJ:Lcom/bytedance/im/core/proto/Request;

    iput-object p5, p0, LX/0uWA;->LLJJJJJIL:Ljava/lang/String;

    iput p6, p0, LX/0uWA;->LLJJJJLIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0uWA;

    iget-object v1, p0, LX/0uWA;->LLJJIJIL:LX/0KVz;

    iget-object v2, p0, LX/0uWA;->LLJJJ:LX/0uWO;

    iget-object v3, p0, LX/0uWA;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v4, p0, LX/0uWA;->LLJJJJ:Lcom/bytedance/im/core/proto/Request;

    iget-object v5, p0, LX/0uWA;->LLJJJJJIL:Ljava/lang/String;

    iget v6, p0, LX/0uWA;->LLJJJJLIIL:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0uWA;-><init>(LX/0KVz;LX/0uWO;Lcom/bytedance/im/core/proto/Request;Lcom/bytedance/im/core/proto/Request;Ljava/lang/String;ILX/03z4;)V

    iput-object p1, v0, LX/0uWA;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v3, p1

    const-string v12, "GetMsgByConvAroundIndexUseCase@f6a9.pull$pullResult$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/0uWA;->LLJJIJI:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_4

    if-eq v0, v9, :cond_6

    if-ne v0, v6, :cond_c

    iget-object v4, v8, LX/0uWA;->LL:Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

    iget-object v5, v8, LX/0uWA;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    new-instance v2, LX/0uWR;

    const/4 v1, 0x0

    if-nez v5, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-nez v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-direct {v2, v3, v0, v1}, LX/0uWR;-><init>(Ljava/util/List;ZZ)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v8, LX/0uWA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, LX/033M;

    new-instance v3, LX/0uWC;

    iget-object v2, v8, LX/0uWA;->LLJJIJIL:LX/0KVz;

    iget-object v1, v8, LX/0uWA;->LLJJJ:LX/0uWO;

    iget-object v0, v8, LX/0uWA;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/0uWC;-><init>(LX/0KVz;LX/0uWO;Lcom/bytedance/im/core/proto/Request;LX/03z4;)V

    invoke-static {v11, v5, v5, v3, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    new-instance v3, LX/0uWB;

    iget-object v2, v8, LX/0uWA;->LLJJIJIL:LX/0KVz;

    iget-object v1, v8, LX/0uWA;->LLJJJ:LX/0uWO;

    iget-object v0, v8, LX/0uWA;->LLJJJJ:Lcom/bytedance/im/core/proto/Request;

    invoke-direct {v3, v2, v1, v0, v5}, LX/0uWB;-><init>(LX/0KVz;LX/0uWO;Lcom/bytedance/im/core/proto/Request;LX/03z4;)V

    invoke-static {v11, v5, v5, v3, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v8, LX/0uWA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v10, v8, LX/0uWA;->LLJJIJI:I

    invoke-virtual {v4, v8}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    iget-object v0, v8, LX/0uWA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v3

    check-cast v5, Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

    iput-object v5, v8, LX/0uWA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v9, v8, LX/0uWA;->LLJJIJI:I

    invoke-interface {v0, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    iget-object v5, v8, LX/0uWA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v3

    check-cast v4, Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-string v9, "GetMsgByConvAroundIndexUseCase"

    const/16 v3, 0xe

    if-eqz v5, :cond_8

    iget-object v0, v8, LX/0uWA;->LLJJIJIL:LX/0KVz;

    iget-object v1, v0, LX/0KVz;->LIZIZ:LX/0C8m;

    iget-object v0, v8, LX/0uWA;->LLJJJ:LX/0uWO;

    iget-object v0, v0, LX/0uWO;->LIZ:Ljava/lang/String;

    invoke-static {v5, v1, v3, v0, v9}, LX/0Hlb;->LIZIZ(Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;LX/0C8m;ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    if-eqz v4, :cond_a

    iget-object v0, v8, LX/0uWA;->LLJJIJIL:LX/0KVz;

    iget-object v1, v0, LX/0KVz;->LIZIZ:LX/0C8m;

    iget-object v0, v8, LX/0uWA;->LLJJJ:LX/0uWO;

    iget-object v0, v0, LX/0uWO;->LIZ:Ljava/lang/String;

    invoke-static {v4, v1, v3, v0, v9}, LX/0Hlb;->LIZIZ(Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;LX/0C8m;ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v0, v8, LX/0uWA;->LLJJIJIL:LX/0KVz;

    iget-object v0, v0, LX/0KVz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v3

    new-instance v13, LX/0uW8;

    iget-object v15, v8, LX/0uWA;->LLJJIJIL:LX/0KVz;

    iget-object v2, v8, LX/0uWA;->LLJJJ:LX/0uWO;

    iget-object v1, v8, LX/0uWA;->LLJJJJJIL:Ljava/lang/String;

    iget v0, v8, LX/0uWA;->LLJJJJLIIL:I

    const/16 v21, 0x0

    move-object/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v21}, LX/0uW8;-><init>(Ljava/util/List;LX/0KVz;LX/0uWO;JLjava/lang/String;ILX/03z4;)V

    iput-object v5, v8, LX/0uWA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/0uWA;->LL:Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

    iput v6, v8, LX/0uWA;->LLJJIJI:I

    invoke-static {v8, v3, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
