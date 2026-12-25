.class public final LX/0uV2;
.super LX/0Fei;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Fei<",
        "Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantResponseBody;",
        ">;"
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
            "Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantResponseBody;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0HLt;->BATCH_UPDATE_CONVERSATION_PARTICIPANT:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, LX/0Fei;-><init>(LX/0C8m;ILX/0CIU;)V

    return-void
.end method


# virtual methods
.method public final LJII(LX/0Hq3;LX/0HyX;)V
    .locals 6

    iget-object v1, p1, LX/0Hq3;->LLJJJ:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v5, v1, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1}, LX/0Hq3;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, LX/0Fei;->LJIIIIZZ(LX/0Hq3;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v4, v0, Lcom/bytedance/im/core/proto/ResponseBody;->batch_update_conversation_participant_body:Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantResponseBody;

    iget-object v1, v4, Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantResponseBody;->success_participants:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResult;->participant:Lcom/bytedance/im/core/proto/Participant;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/0MgX;->LJII(Ljava/lang/String;Lcom/bytedance/im/core/proto/Participant;)LX/0GIF;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v1, LX/0uRT;

    invoke-direct {v1, p0, v5, v3}, LX/0uRT;-><init>(LX/0uV2;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0uRS;

    invoke-direct {v0, p0, v3}, LX/0uRS;-><init>(LX/0uV2;Ljava/util/List;)V

    invoke-virtual {v2, v1, v0}, LX/0HMg;->LIZIZ(LX/0FjA;LX/0FjJ;)V

    :cond_2
    iget-object v1, p0, LX/0Fei;->LIZIZ:LX/0CIU;

    if-eqz v1, :cond_4

    :try_start_0
    instance-of v0, v1, LX/0MYM;

    if-eqz v0, :cond_3

    check-cast v1, LX/0MYM;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/0MYM;->LJ(Ljava/lang/Object;LX/0KUm;)V

    return-void

    :cond_3
    invoke-interface {v1, v4}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, p1}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0Hq3;)Z
    .locals 1

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->batch_update_conversation_participant_body:Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantResponseBody;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
