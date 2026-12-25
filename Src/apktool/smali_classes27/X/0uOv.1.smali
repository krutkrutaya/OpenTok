.class public final LX/0uOv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/03MC;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uOu;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, LX/0uOu;

    iget v2, v5, LX/0uOu;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uOu;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0uOu;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0uOu;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object p1, v5, LX/0uOu;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_4

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJJIJLIJ:Z

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, LX/0uOp;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0uOp;-><init>(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V

    iput-object p1, v5, LX/0uOu;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput v3, v5, LX/0uOu;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/0uOu;

    invoke-direct {v5, p3}, LX/0uOu;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_4
    return-object p1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(LX/0C8m;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/03MC;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uOx;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, LX/0uOx;

    iget v2, v5, LX/0uOx;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uOx;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0uOx;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0uOx;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    iget-object p0, v5, LX/0uOx;->LL:LX/0C8m;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-interface {p0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJJJJI:Z

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, LX/0Mbc;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, LX/0uOq;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0uOq;-><init>(LX/0C8m;Ljava/lang/String;LX/03z4;)V

    iput-object p0, v5, LX/0uOx;->LL:LX/0C8m;

    iput v3, v5, LX/0uOx;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/0uOx;

    invoke-direct {v5, p3}, LX/0uOx;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_4
    return-object v3

    :cond_5
    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZJ(LX/0C8m;LX/0CIy;Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "LX/0CIy;",
            "Lcom/bytedance/im/core/proto/Request;",
            "LX/03z4<",
            "-",
            "LX/0uP0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uOw;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0uOw;

    iget v2, v3, LX/0uOw;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0uOw;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v3, LX/0uOw;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0uOw;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p0, v3, LX/0uOw;->LL:LX/0C8m;

    goto :goto_1

    :cond_0
    new-instance v3, LX/0uOw;

    invoke-direct {v3, p3}, LX/0uOw;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    :try_start_0
    new-instance v5, LX/0HXq;

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x1fe

    move-object v6, p2

    move v8, v7

    invoke-direct/range {v5 .. v11}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput-object p0, v3, LX/0uOw;->LL:LX/0C8m;

    iput v1, v3, LX/0uOw;->LLJJIJIIJIL:I

    invoke-interface {p1, v5, v0, v3}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0Hld;

    iget-object v5, v5, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    const/4 v2, 0x0

    move-object v3, v4

    goto :goto_2
    :try_end_0
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "TAG_CreateConversationUseCase"

    const-string v0, "create conversation error"

    invoke-virtual {v2, v1, v0, v5}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    invoke-virtual {v5}, LX/0uXo;->getErrorCode()I

    move-result v1

    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput v1, v0, LX/0KUm;->code:I

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v0, v3, LX/0KUm;->statusMsg:Ljava/lang/String;

    iput-object v5, v3, LX/0KUm;->throwable:Ljava/lang/Throwable;

    invoke-virtual {v5}, LX/0uXo;->isRecoverableFailure()Z

    move-result v2

    move-object v5, v4

    :goto_2
    new-instance v1, LX/0uP0;

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->create_conversation_v2_body:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    :goto_3
    if-eqz v5, :cond_4

    iget-object v4, v5, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    :cond_4
    invoke-direct {v1, v0, v3, v4, v2}, LX/0uP0;-><init>(Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;LX/0KUm;Ljava/lang/String;Z)V

    return-object v1

    :cond_5
    move-object v0, v4

    goto :goto_3
.end method
