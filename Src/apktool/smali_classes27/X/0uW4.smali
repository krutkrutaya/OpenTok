.class public final LX/0uW4;
.super LX/0Fei;
.source "SourceFile"


# instance fields
.field public LJ:J


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 2

    sget-object v0, LX/0HLt;->GET_MESSAGES_BY_CONVERSATION:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/0Fei;-><init>(LX/0C8m;ILX/0CIU;)V

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(LX/0Hq3;LX/0HyX;)V
    .locals 6

    invoke-virtual {p1}, LX/0Hq3;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0Fei;->LJIIIIZZ(LX/0Hq3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Hq3;->LLJJJ:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v4, v0, v5

    check-cast v4, Ljava/lang/String;

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/ResponseBody;->messages_in_conversation_body:Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v3

    new-instance v2, LX/0uVy;

    invoke-direct {v2, p0, v1, p1}, LX/0uVy;-><init>(LX/0uW4;Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;LX/0Hq3;)V

    new-instance v1, LX/0uW6;

    invoke-direct {v1, p0, v4}, LX/0uW6;-><init>(LX/0uW4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v5, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/0Hq3;)Z
    .locals 1

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->messages_in_conversation_body:Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
