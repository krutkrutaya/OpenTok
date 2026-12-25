.class public final LX/0M9t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M9s;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

.field public final LIZJ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZLLL:LX/0MAS;

.field public final LJ:LX/0Lzk;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;LX/032S;LX/0MAS;LX/0Lzk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M9t;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p2, p0, LX/0M9t;->LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    iput-object p3, p0, LX/0M9t;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, LX/0M9t;->LIZLLL:LX/0MAS;

    iput-object p5, p0, LX/0M9t;->LJ:LX/0Lzk;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 11

    if-eqz p1, :cond_8

    iget-object v0, p0, LX/0M9t;->LJ:LX/0Lzk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzk;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0M9t;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0M9t;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;->LJIILL(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_1
    :goto_0
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    if-nez v1, :cond_5

    const-wide/16 v7, -0x1

    :goto_1
    if-eqz v1, :cond_4

    iget v9, v1, Lcom/ss/android/ugc/aweme/im/recyclerview/SafeChatLinearLayoutManager;->LL:I

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LIZ:LX/0A2L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A2L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, p0, LX/0M9t;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, p0, LX/0M9t;->LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v6

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/util/List;JILjava/util/List;)V

    :cond_2
    new-instance v4, LX/0M8y;

    iget-object v1, p0, LX/0M9t;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, p0, LX/0M9t;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v4, v1, v0}, LX/0M8y;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v4, LX/0M8y;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v0, v4, LX/0M8y;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04aX;

    invoke-virtual {v0, v4}, LX/04aX;->LIZJ(LX/07p2;)V

    invoke-virtual {v0, v4}, LX/04aX;->LIZLLL(LX/07oz;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0M91;

    invoke-direct {v1, v4, v3}, LX/0M91;-><init>(LX/0M8y;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0M9t;->LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;->LJIILJJIL()J

    move-result-wide v7

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0M9t;->LIZLLL:LX/0MAS;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/0MAS;->LIZLLL(Ljava/util/List;)V

    :cond_8
    return-void
.end method
