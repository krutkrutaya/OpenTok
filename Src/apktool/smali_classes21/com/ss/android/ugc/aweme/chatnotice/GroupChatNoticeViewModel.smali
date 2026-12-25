.class public final Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0vYU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0iSm;",
        ">;",
        "LX/0vYU;"
    }
.end annotation


# instance fields
.field public final LL:LX/0gZ7;

.field public final LLJJIJI:LX/0Bqm;

.field public final LLJJIJIIJIL:LX/055q;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/0gAC;

.field public final LLJJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LY/AObserverS186S0100000_19_I1;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0gZ7;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LL:LX/0gZ7;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LLJJIJI:LX/0Bqm;

    new-instance v3, LX/055q;

    const-class v2, LX/0iSp;

    new-instance v1, LX/08ur;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LLJJIJIIJIL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x139

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LLJJIJIL:LX/02zH;

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LLJJJ:LX/02zH;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS186S0100000_19_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AObserverS186S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LLJJJJJIL:LY/AObserverS186S0100000_19_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x138

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3()LX/0vJf;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vJf;

    return-object v0
.end method

.method public final La3(LX/0LPi;Z)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0g47;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p0, p1, v1}, LX/0g47;-><init>(ZLcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;LX/0LPi;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0iSm;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0iSm;-><init>(I)V

    return-object v1
.end method

.method public final ll0()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->Ka3()LX/0vJf;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->Ka3()LX/0vJf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0urO;->parentConversationId:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LLJJIJI:LX/0Bqm;

    if-eqz v1, :cond_1

    new-instance v0, LX/0iSr;

    invoke-direct {v0, p0}, LX/0iSr;-><init>(Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;)V

    invoke-interface {v1, v2, v0}, LX/0Bqm;->LJIILJJIL(Ljava/lang/String;LX/0CIU;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->Ka3()LX/0vJf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->Ka3()LX/0vJf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LLJJIJI:LX/0Bqm;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->Ka3()LX/0vJf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-interface {v2, v1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0FnR;->LIZ:LX/0FnR;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v1, v2, v0}, LX/0FnR;->LIZJ(JLandroidx/lifecycle/MutableLiveData;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LLJJJJJIL:LY/AObserverS186S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onPrepared()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->Ka3()LX/0vJf;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LLJJIJI:LX/0Bqm;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->Ka3()LX/0vJf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-interface {v2, v1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0FnR;->LIZ:LX/0FnR;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v1, v2, v0}, LX/0FnR;->LIZ(JLandroidx/lifecycle/MutableLiveData;)V

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LLJJJJJIL:LY/AObserverS186S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
