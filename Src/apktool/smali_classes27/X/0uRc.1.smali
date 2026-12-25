.class public final LX/0uRc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "LX/0HU4<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/0HPw;

.field public final synthetic LIZJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LIZLLL:LX/0uVA;


# direct methods
.method public constructor <init>(LX/0uVA;ZLX/0HPw;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uRc;->LIZLLL:LX/0uVA;

    iput-boolean p2, p0, LX/0uRc;->LIZ:Z

    iput-object p3, p0, LX/0uRc;->LIZIZ:LX/0HPw;

    iput-object p4, p0, LX/0uRc;->LIZJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/0uRc;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uRc;->LIZIZ:LX/0HPw;

    iget-object v0, p0, LX/0uRc;->LIZJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1, v0, v2}, LX/0HPw;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0uRc;->LIZLLL:LX/0uVA;

    iget-object v1, p0, LX/0uRc;->LIZJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, v3, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJLI:Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;

    invoke-virtual {v0}, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->isConversationMarkDelete()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0uVA;->LJ:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0uRc;->LIZJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v5

    iget-object v1, p0, LX/0uRc;->LIZJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeCount()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadBadgeCount(I)V

    iget-object v3, p0, LX/0uRc;->LIZJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadIndex(J)V

    iget-object v0, p0, LX/0uRc;->LIZJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setFakeUnreadCount(I)V

    iget-object v0, p0, LX/0uRc;->LIZJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    iget-object v0, p0, LX/0uRc;->LIZLLL:LX/0uVA;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, p0, LX/0uRc;->LIZJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1, v0}, LX/0Fhz;->LJJL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    iget-object v0, p0, LX/0uRc;->LIZLLL:LX/0uVA;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, p0, LX/0uRc;->LIZJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v6, v0}, LX/0Fhz;->LJJIL(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0uRc;->LIZLLL:LX/0uVA;

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    iget-object v0, p0, LX/0uRc;->LIZJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v1, v0, v5, v6}, LX/0MoF;->LJIIIIZZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;J)V

    :cond_1
    iget-object v0, p0, LX/0uRc;->LIZLLL:LX/0uVA;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, p0, LX/0uRc;->LIZJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0uRc;->LIZLLL:LX/0uVA;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, p0, LX/0uRc;->LIZJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhz;->LJIIJJI(Ljava/lang/String;)Z

    iget-object v0, p0, LX/0uRc;->LIZLLL:LX/0uVA;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, p0, LX/0uRc;->LIZJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhz;->LJJIJIIJI(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v1, -0xbb9

    const-string v0, "Local conversation deletion failed"

    invoke-static {v1, v0}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method
