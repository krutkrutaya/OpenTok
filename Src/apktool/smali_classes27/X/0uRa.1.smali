.class public final LX/0uRa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Lkotlin/Pair<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Eoa;

.field public final synthetic LIZIZ:LX/0KWh;


# direct methods
.method public constructor <init>(LX/0KWh;LX/0Eoa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uRa;->LIZIZ:LX/0KWh;

    iput-object p2, p0, LX/0uRa;->LIZ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0uRa;->LIZIZ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFFI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, p0, LX/0uRa;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LX/0uRa;->LIZIZ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFFI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, p0, LX/0uRa;->LIZ:LX/0Eoa;

    invoke-virtual {v1, v0}, LX/0FoF;->LJLLLL(LX/0Eoa;)Z

    move-result v4

    iget-object v0, p0, LX/0uRa;->LIZIZ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFFI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, p0, LX/0uRa;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0uRa;->LIZIZ:LX/0KWh;

    iget-object v7, v0, LX/0KWh;->LLLFF:LX/0C8m;

    const-string v8, "add_update_msg"

    const-string v9, "local"

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/0MkA;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUpdatedTime()J

    move-result-wide v2

    iget-object v0, p0, LX/0uRa;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUpdatedTime(J)V

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v2

    iget-object v0, p0, LX/0uRa;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastMessageIndex(J)V

    iget-object v0, p0, LX/0uRa;->LIZ:LX/0Eoa;

    invoke-virtual {v6, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessage(LX/0Eoa;)Z

    iget-object v0, p0, LX/0uRa;->LIZIZ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFFI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Fhz;->LJJJLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    :cond_0
    if-eqz v4, :cond_2

    new-instance v2, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
