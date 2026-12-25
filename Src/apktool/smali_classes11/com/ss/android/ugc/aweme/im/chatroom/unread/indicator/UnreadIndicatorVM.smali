.class public abstract Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0LgQ;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Ld1;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;->LLJJIJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public Ka3()LX/0LgQ;
    .locals 2

    new-instance v1, LX/0LgQ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0LgQ;-><init>(I)V

    return-object v1
.end method

.method public final La3(LX/0Ld1;)Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;->LLJJIJI:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;->LJJLIIIJJI:LX/0Lfd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Lfe;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadThreadMsgHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadThreadMsgHandler;-><init>()V

    :goto_0
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;

    return-object v0

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadGroupOwnerMsgHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadGroupOwnerMsgHandler;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadMentionMsgHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadMentionMsgHandler;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadReactionHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadReactionHandler;-><init>()V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadMessageHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadMessageHandler;-><init>()V

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Ma3(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, LX/0YrV;

    if-eqz v0, :cond_2

    move-object v5, p4

    check-cast v5, LX/0YrV;

    iget v2, v5, LX/0YrV;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YrV;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0YrV;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0YrV;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0Eoa;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Eoa;->getDeleted()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0Eoa;->isRecalled()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, LX/0o4G;

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-direct {v4, v2, v3, v0, v1}, LX/0o4G;-><init>(JJ)V

    return-object v4

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ZB1;

    invoke-direct {v0, p1, p2, p3, v3}, LX/0ZB1;-><init>(JLjava/lang/String;LX/03z4;)V

    iput v2, v5, LX/0YrV;->LLJJIJIIJIL:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0YrV;

    invoke-direct {v5, p0, p4}, LX/0YrV;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;LX/03z4;)V

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract Na3(IJLjava/lang/String;)V
.end method

.method public bridge synthetic defaultState()LX/06Kn;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;->Ka3()LX/0LgQ;

    move-result-object v0

    return-object v0
.end method
