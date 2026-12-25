.class public final LX/0ueI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Msd;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;)V
    .locals 1

    iput-object p1, p0, LX/0ueI;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0Msd;

    iget-object v4, p0, LX/0ueI;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LIZIZ()LX/0LfM;

    move-result-object v0

    iget-object v0, v0, LX/0LfM;->LIZIZ:LX/0LfJ;

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, LX/0LfJ;->LIZIZ:I

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0G8j;->LIZ()Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;

    move-result-object v1

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LLJJJJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;->enableReadReceiptPolling:Z

    if-eqz v0, :cond_4

    iget v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LLJJJ:I

    iget v1, v1, Lcom/bytedance/ies/im/core/api/experiment/IMReadReceiptOptimizationSettingModel;->readReceiptPollingMaxCount:I

    if-lt v0, v1, :cond_2

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    :cond_2
    iget-object v0, p1, LX/0Msd;->LIZLLL:Ljava/lang/String;

    const-string v5, "ReadStateSyncDelegateV2"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    invoke-static {v0}, LX/0HUJ;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LLJJIJIIJIL:LX/0Hij;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0Msd;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v5, v6}, LX/0Hij;->fetch(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    iget v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LLJJJ:I

    :cond_4
    iget-object v0, p1, LX/0Msd;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LIZIZ()LX/0LfM;

    move-result-object v6

    iget-wide v0, p1, LX/0Msd;->LIZIZ:J

    iget-object v5, v6, LX/0LfM;->LIZIZ:LX/0LfJ;

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, LX/0LfJ;->LIZ:LX/0LfK;

    if-eqz v5, :cond_0

    iget-object v8, v5, LX/0LfK;->LIZ:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v5, v6, LX/0LfM;->LIZ:LX/0KUD;

    invoke-interface {v5}, LX/0KUD;->LJJJLZIJ()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0Eoa;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v9, v6

    :cond_6
    check-cast v9, LX/0Eoa;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/0Eoa;->getIndex()J

    move-result-wide v6

    cmp-long v5, v0, v6

    if-nez v5, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v1

    sub-int/2addr v1, v2

    iget-object v0, p1, LX/0Msd;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LIZIZ()LX/0LfM;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0LfM;->LIZIZ(I)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p1, LX/0Msd;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LIZIZ()LX/0LfM;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0LfM;->LIZIZ(I)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0Msd;->LIZJ:Ljava/util/Set;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LIZIZ()LX/0LfM;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0LfM;->LIZIZ(I)V

    goto/16 :goto_0
.end method
