.class public final LX/0uV1;
.super LX/0Fei;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Fei<",
        "Ljava/util/List<",
        "+",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0C8m;LX/0CIU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "LX/0CIU<",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, LX/0HLt;->BATCH_GET_MESSAGES:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, LX/0Fei;-><init>(LX/0C8m;ILX/0CIU;)V

    return-void
.end method


# virtual methods
.method public final LJII(LX/0Hq3;LX/0HyX;)V
    .locals 10

    invoke-virtual {p0, p1}, LX/0Fei;->LJIIIIZZ(LX/0Hq3;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->batch_get_messages_body:Lcom/bytedance/im/core/proto/BatchGetMessagesResponseBody;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/im/core/proto/BatchGetMessagesResponseBody;->messages:Ljava/util/List;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v2, v7, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    if-eqz v2, :cond_1

    const-string v0, "s:client_message_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    iget-object v4, p0, LX/0Fei;->LIZJ:LX/0C8m;

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x7

    invoke-static/range {v4 .. v9}, LX/0MgX;->LIZJ(LX/0C8m;Ljava/lang/String;LX/0Eoa;Lcom/bytedance/im/core/proto/MessageBody;II)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LIZ:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, LX/0Fei;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v4

    new-instance v3, LX/0uUh;

    invoke-direct {v3, p0, v1}, LX/0uUh;-><init>(LX/0uV1;Ljava/util/List;)V

    new-instance v2, LX/0uUi;

    invoke-direct {v2, p0, v1}, LX/0uUi;-><init>(LX/0uV1;Ljava/util/List;)V

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void

    :cond_5
    invoke-virtual {p0, p1}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0Hq3;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Hq3;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->batch_get_messages_body:Lcom/bytedance/im/core/proto/BatchGetMessagesResponseBody;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
