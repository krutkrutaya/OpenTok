.class public final LX/0uVi;
.super LX/0Fei;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Fei<",
        "Lkotlin/Pair<",
        "Ljava/util/List<",
        "Lcom/bytedance/im/core/proto/MessageBody;",
        ">;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;


# direct methods
.method public constructor <init>(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0CIU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0CIU<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            ">;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, LX/0HLt;->GET_MESSAGES:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-direct {p0, p1, v0, p3}, LX/0Fei;-><init>(LX/0C8m;ILX/0CIU;)V

    iput-object p2, p0, LX/0uVi;->LJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(LX/0Hq3;LX/0HyX;)V
    .locals 10

    invoke-virtual {p1}, LX/0Hq3;->LJIILIIL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0Fei;->LJIIIIZZ(LX/0Hq3;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    :goto_0
    const/4 v6, 0x4

    const-string v8, "response isSuccess: "

    const-string v5, "GetMessagesByMsgIDsHandler "

    if-eqz v9, :cond_3

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v7, v0, Lcom/bytedance/im/core/proto/ResponseBody;->get_messages_body:Lcom/bytedance/im/core/proto/GetMessagesResponseBody;

    iget-object v0, v7, Lcom/bytedance/im/core/proto/GetMessagesResponseBody;->messages:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v3, -0x1

    :goto_1
    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " messages size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v3

    new-instance v2, LX/0uVh;

    invoke-direct {v2, p0, p1, v7}, LX/0uVh;-><init>(LX/0uVi;LX/0Hq3;Lcom/bytedance/im/core/proto/GetMessagesResponseBody;)V

    new-instance v1, LX/0uVm;

    invoke-direct {v1}, LX/0uVm;-><init>()V

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v2, v1, v4, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v0, v0, LX/0C9P;->LJIIIIZZ:LX/0C9Z;

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " messages size: -1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0Hq3;)Z
    .locals 1

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->get_messages_body:Lcom/bytedance/im/core/proto/GetMessagesResponseBody;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
