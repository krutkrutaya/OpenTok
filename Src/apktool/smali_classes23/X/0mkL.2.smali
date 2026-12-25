.class public final synthetic LX/0mkL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0CMT;

.field public final synthetic LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;


# direct methods
.method public synthetic constructor <init>(LX/0CMT;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mkL;->LL:LX/0CMT;

    iput-object p2, p0, LX/0mkL;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0mkL;->LL:LX/0CMT;

    iget-object v3, p0, LX/0mkL;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DefaultConversationListModel@a5c5.refreshMessageRequestParent$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v4, LX/0CMT;->LIZ:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-virtual {v4, v1}, LX/0CMT;->LJLJJL([Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
