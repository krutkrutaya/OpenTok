.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;


# instance fields
.field public final LL:LX/0KUD;

.field public final LLJJIJI:LX/03gj;

.field public final LLJJIJIIJIL:LX/03gj;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0KUD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LL:LX/0KUD;

    sget-object v0, LX/0M6t;->NORMAL_STATE:LX/0M6t;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LLJJIJI:LX/03gj;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LLJJIJIIJIL:LX/03gj;

    return-void
.end method


# virtual methods
.method public final C70()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LL:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJIJIL()Z

    move-result v0

    return v0
.end method

.method public final LIZ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0M6t;->LOAD_MORE_STATE:LX/0M6t;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LLJJIJIL:I

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LL:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJL()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LL:LX/0KUD;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LLJJIJIL:I

    invoke-interface {v1, v0}, LX/0KUD;->LJIIJJI(I)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LLJJIJIL:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LLJJIJI:LX/03gj;

    sget-object v0, LX/0M6t;->NORMAL_STATE:LX/0M6t;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LoadMoreMsgController clearState savedAfter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", modelLimitAfter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LL:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LL:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "IM-Chatroom"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0M6t;->LOAD_MORE_STATE:LX/0M6t;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LL:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJL()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LLJJIJIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LL:LX/0KUD;

    invoke-interface {v0, p1}, LX/0KUD;->LJIIJJI(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LLJJIJI:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LoadMoreMsgController loadMore saved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", set="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", modelLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LL:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LL:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "IM-Chatroom"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LL:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LIZJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;->LIZ:LX/0vCS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vCS;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LL:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJLZIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageAdapterAnalytics;->LJIIIIZZ(ILX/09tD;)V

    :cond_2
    return-void
.end method

.method public final X2()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LL:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LL:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final ZL1()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LL:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJIILL()Z

    move-result v0

    return v0
.end method

.method public final b33(Ljava/util/List;LX/0v6Q;)V
    .locals 4

    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M7F;

    instance-of v0, v1, LX/0uey;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0YXE;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0ZCK;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0ZCK;

    iget-object v0, v0, LX/0ZCK;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/0uyA;

    if-nez v0, :cond_4

    :cond_3
    instance-of v0, v1, LX/0YXD;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0M7I;

    if-eqz v0, :cond_2

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LIZ()V

    :cond_5
    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0uey;

    if-eqz v0, :cond_7

    invoke-virtual {p2}, LX/0v6Q;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->os()V

    return-void
.end method

.method public final js2()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LL:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJL()I

    move-result v1

    const/16 v0, 0x32

    if-lt v0, v1, :cond_0

    const/16 v1, 0x32

    :cond_0
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LIZIZ(I)V

    return-void
.end method

.method public final os()V
    .locals 3

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LL:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStranger()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v1, 0x0

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LL:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LL:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJL()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LIZIZ(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore()Z

    move-result v1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final wu2()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/LoadMoreMsgController;->LIZ()V

    return-void
.end method
