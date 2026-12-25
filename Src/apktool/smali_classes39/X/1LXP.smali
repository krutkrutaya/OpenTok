.class public final LX/1LXP;
.super LX/1La4;
.source "SourceFile"

# interfaces
.implements LX/066E;


# instance fields
.field public final LLLIIII:LX/1La4;


# direct methods
.method public constructor <init>(LX/1La4;)V
    .locals 0

    invoke-direct {p0}, LX/1La4;-><init>()V

    iput-object p1, p0, LX/1LXP;->LLLIIII:LX/1La4;

    invoke-virtual {p1, p0}, LX/07ZW;->addNotifyListener(LX/066E;)V

    return-void
.end method


# virtual methods
.method public final varargs checkParams([Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/1LXP;->LLLIIII:LX/1La4;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {v2, v1}, LX/07ZW;->checkParams([Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final clearNotifyListener(LX/066E;)V
    .locals 1

    invoke-super {p0, p1}, LX/07ZW;->clearNotifyListener(LX/066E;)V

    iget-object v0, p0, LX/1LXP;->LLLIIII:LX/1La4;

    invoke-virtual {v0, p0}, LX/07ZW;->clearNotifyListener(LX/066E;)V

    return-void
.end method

.method public final getItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1LXP;->LLLIIII:LX/1La4;

    invoke-virtual {v0}, LX/1La4;->LJIILLIIL()Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->showAidItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1LXP;->LLLIIII:LX/1La4;

    invoke-virtual {v0}, LX/1La4;->LJIILLIIL()Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->showAidItems:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1LXP;->LLLIIII:LX/1La4;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isHasMore()Z
    .locals 1

    iget-object v0, p0, LX/1LXP;->LLLIIII:LX/1La4;

    invoke-virtual {v0}, LX/07bu;->isHasMore()Z

    move-result v0

    return v0
.end method

.method public final varargs loadMoreList([Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1LXP;->LLLIIII:LX/1La4;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {v2, v1}, LX/07bu;->loadMoreList([Ljava/lang/Object;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066E;

    invoke-interface {v0, p1}, LX/066E;->onFailed(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066E;

    invoke-interface {v0}, LX/066E;->onSuccess()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final varargs refreshList([Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1LXP;->LLLIIII:LX/1La4;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {v2, v1}, LX/07bu;->refreshList([Ljava/lang/Object;)V

    return-void
.end method
