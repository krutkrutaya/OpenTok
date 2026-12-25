.class public final LX/1A1u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1A6o;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;)V
    .locals 0

    iput-object p1, p0, LX/1A1u;->LIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1A1u;->LIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLL:Z

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFFI:Ljava/util/List;

    const/16 v0, 0xb2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/1A1u;->LIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJI()V

    iget-object v0, p0, LX/1A1u;->LIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LIZJ(Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1A1u;->LIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLL:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJI(Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1A6n;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1A1u;->LIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-nez v5, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/1A1u;->LIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIII:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    int-to-long v2, v0

    new-instance v4, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/046g;I)V

    invoke-interface {v5, v2, v3, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->B72(JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    return-object v1
.end method

.method public final LIZLLL(LX/1A1y;)I
    .locals 7

    iget-object v0, p0, LX/1A1u;->LIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    const/4 v0, 0x5

    new-array v2, v0, [LX/1A1y;

    sget-object v0, LX/1A1y;->PINNED:LX/1A1y;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    sget-object v1, LX/1A1y;->TODAY:LX/1A1y;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/1A1y;->THIS_WEEK:LX/1A1y;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/1A1y;->PAST_THREE_MONTHS:LX/1A1y;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v1, 0x4

    sget-object v0, LX/1A1y;->HISTORY:LX/1A1y;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_6

    invoke-static {v3}, LX/1A1w;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1A1x;

    iget-object v0, v0, LX/1A1x;->LIZ:LX/1A1y;

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v4, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_2
    :goto_1
    check-cast v3, LX/1A1x;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/1A1x;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    return v6

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/1A1x;

    iget-object v0, v0, LX/1A1x;->LIZ:LX/1A1y;

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1A1x;

    iget-object v0, v0, LX/1A1x;->LIZ:LX/1A1y;

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-le v2, v0, :cond_5

    move-object v3, v1

    move v2, v0

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_6
    return v6
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1A1u;->LIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIL()V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;)Z
    .locals 5

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19uL;->LIZJ()V

    return v4

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->subConversations:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1A1u;->LIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->subConversations:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJII(Ljava/util/List;)V

    iget-object v2, p0, LX/1A1u;->LIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->hasMore:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLII:Z

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIII:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->LIZ:I

    add-int/2addr v1, v0

    iput v1, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIII:I

    sput-boolean v4, LX/0aGC;->LIZJ:Z

    sget-object v1, LX/19vz;->LIZ:LX/19vz;

    iget-object v0, p0, LX/1A1u;->LIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/19vz;->LIZLLL(Ljava/util/List;)V

    return v3

    :cond_1
    iget-object v2, p0, LX/1A1u;->LIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->hasMore:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLII:Z

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIII:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->LIZ:I

    add-int/2addr v1, v0

    iput v1, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIII:I

    return v4
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/1A1u;->LIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLII:Z

    return v0
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/1A1u;->LIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJII()V

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/1A1u;->LIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIILL()Z

    move-result v0

    return v0
.end method
