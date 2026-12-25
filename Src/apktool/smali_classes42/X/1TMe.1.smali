.class public final LX/1TMe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1TMd;


# direct methods
.method public constructor <init>(LX/1TMd;)V
    .locals 0

    iput-object p1, p0, LX/1TMe;->LL:LX/1TMd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1TMe;->LL:LX/1TMd;

    iget-object v1, v0, LX/1TMd;->LIZ:LX/0598;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/0598;->ld(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailResponse;

    iget-object v3, p0, LX/1TMe;->LL:LX/1TMd;

    new-instance v2, LX/1TMj;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailResponse;->getOffset()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailResponse;->getHasMore()Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1TMj;-><init>(IZ)V

    iput-object v2, v3, LX/1TMd;->LJFF:LX/1TMj;

    iget-object v0, p0, LX/1TMe;->LL:LX/1TMd;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailResponse;->getUsers()Ljava/util/List;

    move-result-object v7

    iget v2, v0, LX/1TMd;->LIZJ:I

    iget-object v0, v0, LX/1TMd;->LIZIZ:LX/0Bkx;

    const/4 v1, 0x0

    if-nez v2, :cond_2

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Bkx;->LIZ()LX/0CZ1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0CZ1;->LIZ:Ljava/util/List;

    :goto_0
    invoke-static {v9}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_6

    invoke-static {v7}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v7, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Bkx;->LIZ()LX/0CZ1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0CZ1;->LIZJ:Ljava/util/List;

    goto :goto_0

    :cond_3
    move-object v9, v1

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v7, v0

    goto :goto_2

    :cond_5
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    move-object v7, v1

    :goto_2
    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v0, p0, LX/1TMe;->LL:LX/1TMd;

    iget-object v1, v0, LX/1TMd;->LIZ:LX/0598;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailResponse;->getHasMore()Z

    move-result v0

    invoke-interface {v1, v7, v0}, LX/0598;->ts(Ljava/util/List;Z)V

    iget-object v2, p0, LX/1TMe;->LL:LX/1TMd;

    new-instance v1, Ljava/util/ArrayList;

    if-nez v7, :cond_7

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    iget-object v0, p0, LX/1TMe;->LL:LX/1TMd;

    iget-object v0, v0, LX/1TMd;->LJFF:LX/1TMj;

    invoke-virtual {v2, v1, v0, v8}, LX/1TMd;->LIZ(Ljava/util/List;LX/1TMj;Z)V

    return-void

    :cond_7
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_3
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1TMe;->LL:LX/1TMd;

    iget-object v0, v0, LX/1TMd;->LJ:LX/03zJ;

    invoke-virtual {v0, p1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v0, p0, LX/1TMe;->LL:LX/1TMd;

    iget-object v0, v0, LX/1TMd;->LIZ:LX/0598;

    invoke-interface {v0}, LX/0598;->showLoadMoreLoading()V

    return-void
.end method
