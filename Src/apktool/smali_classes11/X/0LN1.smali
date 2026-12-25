.class public final LX/0LN1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FD1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LMz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0LMz;->LIZ:LX/0LMz;

    invoke-virtual {v0, p1}, LX/0LMz;->LJIIL(Ljava/util/List;)V

    return-void
.end method

.method public final LJJJIL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0LMz;->LIZ:LX/0LMz;

    invoke-virtual {v0, p1}, LX/0LMz;->LJIIL(Ljava/util/List;)V

    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    sget-object v1, LX/0LMz;->LIZ:LX/0LMz;

    const-string/jumbo v0, "update"

    invoke-virtual {v1, p1, v0}, LX/0LMz;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0LMz;->LIZ:LX/0LMz;

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, LX/0LMz;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, LX/0LMz;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0LMz;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    new-instance v1, LX/0dnW;

    invoke-direct {v1, v2}, LX/0dnW;-><init>(Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, LX/0LMz;->LJIIIZ(LX/0MRZ;Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final LJJLJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0LMz;->LIZ:LX/0LMz;

    invoke-virtual {v0, p1}, LX/0LMz;->LJIIL(Ljava/util/List;)V

    return-void
.end method

.method public final LJJZZIII(LX/0uPB;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0uPB;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0LMz;->LIZ:LX/0LMz;

    const-string/jumbo v0, "update"

    invoke-virtual {v1, v2, v0}, LX/0LMz;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJLIIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    sget-object v1, LX/0LMz;->LIZ:LX/0LMz;

    const-string/jumbo v0, "update"

    invoke-virtual {v1, p1, v0}, LX/0LMz;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJLJ(ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LJLZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/0LMz;->LIZ:LX/0LMz;

    invoke-static {p1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LMz;->LJIIJJI(Ljava/util/Collection;)V

    return-void
.end method

.method public final LLF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    sget-object v1, LX/0LMz;->LIZ:LX/0LMz;

    const-string v0, "create"

    invoke-virtual {v1, p1, v0}, LX/0LMz;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V

    return-void
.end method

.method public final LLILLL(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    sget-object v1, LX/0LMz;->LIZ:LX/0LMz;

    const-string/jumbo v0, "update"

    invoke-virtual {v1, p2, v0}, LX/0LMz;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJL(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
