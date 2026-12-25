.class public final LX/0KVx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0KVw;


# direct methods
.method public constructor <init>(LX/0KVw;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0KVx;->LIZIZ:LX/0KVw;

    iput-object p2, p0, LX/0KVx;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/0KVx;->LIZIZ:LX/0KVw;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, p0, LX/0KVx;->LIZ:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v6

    const/4 v2, 0x0

    if-nez v6, :cond_0

    iget-object v1, p0, LX/0KVx;->LIZIZ:LX/0KVw;

    iget-object v0, p0, LX/0KVx;->LIZ:Ljava/lang/String;

    const/4 v7, -0x1

    invoke-virtual {v1, v7, v0}, LX/0KVw;->LJIILJJIL(ILjava/lang/String;)V

    iget-object v3, p0, LX/0KVx;->LIZIZ:LX/0KVw;

    sget-object v4, LX/0uM7;->ERROR:LX/0uM7;

    const/16 v5, -0x3f9

    iget-object v6, p0, LX/0KVx;->LIZ:Ljava/lang/String;

    const-string v8, ""

    invoke-virtual/range {v3 .. v8}, LX/0KVw;->LJIILL(LX/0uM7;ILjava/lang/String;ILjava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0KVx;->LIZIZ:LX/0KVw;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0KVx;->LIZIZ:LX/0KVw;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v1

    iget-object v0, p0, LX/0KVx;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0HM9;->LLIZ(Ljava/lang/Long;Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v0, p0, LX/0KVx;->LIZIZ:LX/0KVw;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-static {v0, v6}, LX/0KVw;->LJIIZILJ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0KVx;->LIZIZ:LX/0KVw;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-static {v0, v6}, LX/0MbN;->LIZIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KVx;->LIZIZ:LX/0KVw;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-static {v0, v6}, LX/0MbN;->LIZLLL(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iget-object v1, p0, LX/0KVx;->LIZIZ:LX/0KVw;

    iget-object v0, p0, LX/0KVx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/0KVw;->LJIILLIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V

    return-object v6

    :cond_2
    return-object v6

    :cond_3
    iget-object v3, p0, LX/0KVx;->LIZIZ:LX/0KVw;

    iget-object v1, p0, LX/0KVx;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/0KVw;->LJIILJJIL(ILjava/lang/String;)V

    const/4 v7, 0x1

    new-array v0, v7, [Lcom/bytedance/im/core/conversation/core/model/Conversation;

    aput-object v6, v0, v5

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0KVx;->LIZIZ:LX/0KVw;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-static {v0, v1}, LX/0MkA;->LJII(LX/0C8m;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uQm;

    iget-object v0, p0, LX/0KVx;->LIZIZ:LX/0KVw;

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    new-array v0, v7, [Lcom/bytedance/im/core/conversation/core/model/Conversation;

    aput-object v2, v0, v5

    invoke-static {v1, v0}, LX/0KVw;->LJIILIIL(LX/0C8m;[Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iget-object v0, p0, LX/0KVx;->LIZIZ:LX/0KVw;

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2, v3, v0, v4}, LX/0KVw;->LJIIL(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0uQm;Ljava/lang/Boolean;I)Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    move-result-object v5

    iget-object v4, p0, LX/0KVx;->LIZIZ:LX/0KVw;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v3

    iget-object v1, p0, LX/0KVx;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-virtual {v4, v3, v5, v1, v0}, LX/0KVw;->LJIIJJI(ILcom/bytedance/im/core/proto/MarkConversationReadRequestBody;Ljava/lang/String;I)V

    return-object v2

    :cond_4
    iget-object v7, p0, LX/0KVx;->LIZIZ:LX/0KVw;

    sget-object v8, LX/0uM7;->ERROR:LX/0uM7;

    const/16 v9, -0x40c

    iget-object v10, p0, LX/0KVx;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v11

    const-string v12, ""

    invoke-virtual/range {v7 .. v12}, LX/0KVw;->LJIILL(LX/0uM7;ILjava/lang/String;ILjava/lang/String;)V

    return-object v2
.end method
