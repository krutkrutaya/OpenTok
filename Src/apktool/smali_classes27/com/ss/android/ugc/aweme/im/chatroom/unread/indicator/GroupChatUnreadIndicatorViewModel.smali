.class public final Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;
.super Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;

    return-void
.end method


# virtual methods
.method public final Ka3()LX/0LgQ;
    .locals 2

    new-instance v1, LX/0LgQ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0LgQ;-><init>(I)V

    return-object v1
.end method

.method public final Na3(IJLjava/lang/String;)V
    .locals 11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0uwt;

    const/4 v10, 0x0

    move-object v7, p4

    move-wide v8, p2

    move v5, p1

    invoke-direct/range {v3 .. v10}, LX/0uwt;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;ILjava/util/List;Ljava/lang/String;JLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final bridge synthetic defaultState()LX/06Kn;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;->Ka3()LX/0LgQ;

    move-result-object v0

    return-object v0
.end method
