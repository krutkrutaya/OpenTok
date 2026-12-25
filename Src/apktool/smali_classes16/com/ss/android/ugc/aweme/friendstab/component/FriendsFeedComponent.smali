.class public final Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;
.super Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/fragment/IFriendsFeedFragmentAbility;


# instance fields
.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;-><init>()V

    new-instance v0, LX/0U8z;

    invoke-direct {v0, p0}, LX/0U8z;-><init>(Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0U90;

    invoke-direct {v0, p0}, LX/0U90;-><init>(Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;->LLJLLL:LX/02zH;

    new-instance v0, LX/0U91;

    invoke-direct {v0, p0}, LX/0U91;-><init>(Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;->LLJZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIJJ()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;->Us()LX/0UBS;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBS;->LIZIZ()Z

    invoke-static {}, LX/07nq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06M7;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LLLILZ()Z
    .locals 3

    const v0, 0x21a1b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;->Us()LX/0UBS;

    move-result-object v0

    iget-object v1, v0, LX/0UBS;->LIZJ:LX/0UBT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBT;->LLJJJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;->Us()LX/0UBS;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBS;->LIZIZ()Z

    move-result v0

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return v0
.end method

.method public final Us()LX/0UBS;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBS;

    return-object v0
.end method

.method public final deleteItem(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/08ME;->LIZ:LX/08ME;

    invoke-static {v0, p0, p1}, LX/08ME;->LIZIZ(LX/08ME;Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final he(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)I"
        }
    .end annotation

    sget-object v0, LX/08ME;->LIZ:LX/08ME;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;->ru2()LX/07Z8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07Z8;->LJIJ(Ljava/util/List;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l2()LX/04Lu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    return-object v0
.end method

.method public final o(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    sget-object v0, LX/08ME;->LIZ:LX/08ME;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;->ru2()LX/07Z8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07Z8;->LJIIZILJ(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p9()V
    .locals 3

    sget-object v1, LX/09uq;->LIZIZ:LX/09uq;

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, LX/09uq;->LIZIZ(I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0UPq;

    invoke-direct {v1, p0}, LX/0UPq;-><init>(Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;)V

    sget-object v0, LX/0ae6;->LL:LX/0ae6;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final ru2()LX/07Z8;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;->Us()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    return-object v0
.end method

.method public final vj()Z
    .locals 3

    sget-object v2, LX/08ME;->LIZ:LX/08ME;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/08ME;->LIZ(Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
