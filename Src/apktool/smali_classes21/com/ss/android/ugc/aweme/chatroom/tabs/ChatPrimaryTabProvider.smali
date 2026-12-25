.class public final Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatPrimaryTabProvider;
.super Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/03gj;

.field public final LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatPrimaryTabProvider;->LLJJJJJIL:LX/03gj;

    const-string v0, "chat"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatPrimaryTabProvider;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatPrimaryTabProvider;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJII(Lcom/bytedance/assem/arch/core/Assembler;LX/1VGt;Landroid/view/ViewGroup;LX/0gX2;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ(LX/0gX2;)LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gX2;",
            ")",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatPrimaryTabProvider;->LLJJJJJIL:LX/03gj;

    return-object v0
.end method

.method public final LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 5

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n0(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7f114316

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
