.class public final LX/0JZr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJIJI:Ljava/lang/StringBuilder;

.field public final synthetic LLJJIJIIJIL:LX/0CMT;


# direct methods
.method public constructor <init>(LX/0CMT;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/StringBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0JZr;->LLJJIJIIJIL:LX/0CMT;

    iput-object p2, p0, LX/0JZr;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p3, p0, LX/0JZr;->LLJJIJI:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0JZr;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0JZr;->LLJJIJI:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JZr;->LLJJIJIIJIL:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, p0, LX/0JZr;->LLJJIJIIJIL:LX/0CMT;

    iget-object v0, p0, LX/0JZr;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1, v0}, LX/0CMT;->LJLIIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUpdatedTime()J

    move-result-wide v4

    iget-object v0, p0, LX/0JZr;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUpdatedTime()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0JZr;->LLJJIJIIJIL:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "ConversationListModel insertOrUpdateConversation, replace by smaller updateTime, cid:"

    invoke-virtual {v1, v0, v3}, LX/0C8d;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0JZr;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getPinReadIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setPinReadIndex(J)V

    :cond_1
    iget-object v0, p0, LX/0JZr;->LLJJIJIIJIL:LX/0CMT;

    iget-object v1, v0, LX/0CMT;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0JZr;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DefaultConversationListModel@a5c5.insertOrUpdateConversation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0JZr;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
