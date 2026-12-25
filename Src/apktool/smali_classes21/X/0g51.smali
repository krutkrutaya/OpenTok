.class public final LX/0g51;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel$onGetMessageEvent$1"
    f = "BaseCommonChatNoticeViewModel.kt"
    l = {
        0x1d5,
        0x1ec
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0Eoa;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0ujV;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;


# direct methods
.method public constructor <init>(LX/0ujV;Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ujV;",
            "Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;",
            "LX/03z4<",
            "-",
            "LX/0g51;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g51;->LLJJIJIL:LX/0ujV;

    iput-object p2, p0, LX/0g51;->LLJJJ:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0g51;

    iget-object v1, p0, LX/0g51;->LLJJIJIL:LX/0ujV;

    iget-object v0, p0, LX/0g51;->LLJJJ:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/0g51;-><init>(LX/0ujV;Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "BaseCommonChatNoticeViewModel@63e8.onGetMessageEvent$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0g51;->LLJJIJIIJIL:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_7

    if-ne v0, v6, :cond_d

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g51;->LLJJIJIL:LX/0ujV;

    iget-object v0, v0, LX/0ujV;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Eoa;

    if-nez v9, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0g51;->LLJJJ:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;->gb3()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0g51;->LLJJIJIL:LX/0ujV;

    iget-object v1, v0, LX/0ujV;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0g51;->LLJJJ:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->LL:LX/0gZ7;

    new-instance v1, LX/0vPY;

    iget-object v0, p0, LX/0g51;->LLJJIJIL:LX/0ujV;

    invoke-direct {v1, v0, v5}, LX/0vPY;-><init>(LX/0ujV;LX/03z4;)V

    iput-object v9, p0, LX/0g51;->LL:LX/0Eoa;

    iput-object v7, p0, LX/0g51;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput v3, p0, LX/0g51;->LLJJIJIIJIL:I

    const-string v0, "Get message"

    invoke-interface {v2, v3, v0, v1, p0}, LX/0gZ7;->dismissCurrentTasks(ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-static {v1}, LX/0ELQ;->LJIJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0Lwq;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0ELQ;->LJJIII(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v8, p0, LX/0g51;->LLJJJ:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;

    iget-object v0, p0, LX/0g51;->LLJJIJIL:LX/0ujV;

    iget-object v0, v0, LX/0ujV;->LIZ:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0g4U;

    invoke-direct {v1, v8, v0, v5}, LX/0g4U;-><init>(Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_7
    iget-object v7, p0, LX/0g51;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v9, p0, LX/0g51;->LL:LX/0Eoa;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, p0, LX/0g51;->LLJJJ:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;

    new-instance v0, LX/0g4E;

    invoke-direct {v0, v9, v5}, LX/0g4E;-><init>(LX/0Eoa;LX/03z4;)V

    invoke-virtual {v1, v0, v10}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->Na3(Lkotlin/jvm/functions/Function2;Z)LX/03LW;

    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MD9;->LIZLLL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0g51;->LLJJJ:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MDB;->COMMON_CHAT_NOTICE_GET_MESSAGE_EVENT:LX/0MDB;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;->LJIIIIZZ(Ljava/lang/String;LX/0MDB;)V

    :cond_9
    iget-object v0, p0, LX/0g51;->LLJJJ:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0g51;->LLJJIJIL:LX/0ujV;

    iget-object v1, v0, LX/0ujV;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stranger_unlimit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0ELQ;->LJIJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0Lwq;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0ELQ;->LJJIII(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_c
    iget-object v0, p0, LX/0g51;->LLJJJ:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;->LLJJJJLIIL:Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->LL:LX/0gZ7;

    new-instance v1, LX/0g4C;

    invoke-direct {v1, v5}, LX/0g4C;-><init>(LX/03z4;)V

    iput-object v5, p0, LX/0g51;->LL:LX/0Eoa;

    iput-object v5, p0, LX/0g51;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput v6, p0, LX/0g51;->LLJJIJIIJIL:I

    const-string v0, "Request accepted"

    invoke-interface {v2, v3, v0, v1, p0}, LX/0gZ7;->dismissCurrentTasks(ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
