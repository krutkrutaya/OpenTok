.class public final LX/0mcD;
.super LX/07bu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07bu<",
        "Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;",
        "Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07bu;-><init>()V

    new-instance v0, LX/0mcC;

    invoke-direct {v0, p0}, LX/0mcC;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0mcD;->LL:Ljava/util/List;

    new-instance v1, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->items:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->LIZIZ(Z)V

    iput-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final varargs checkParams([Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->items:Ljava/util/List;

    return-object v0
.end method

.method public final handleData(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->items:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->items:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->items:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/0mcD;->LL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->items:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    sub-int/2addr v5, v0

    :goto_3
    const/4 v3, 0x4

    if-eqz p1, :cond_a

    iget v0, p0, LX/07bu;->mListQueryType:I

    if-eq v0, v4, :cond_9

    if-ne v0, v3, :cond_7

    iget v0, p0, LX/0mcD;->LLJJIJI:I

    add-int/2addr v0, v5

    iput v0, p0, LX/0mcD;->LLJJIJI:I

    :goto_4
    if-eqz v5, :cond_7

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, LX/0mcF;

    neg-int v0, v5

    invoke-direct {v1, v0}, LX/0mcF;-><init>(I)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->items:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, LX/07bu;->mIsNewDataEmpty:Z

    if-nez v0, :cond_14

    if-eqz p1, :cond_c

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->items:Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->logPbBean:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->logPbBean:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    goto :goto_6

    :cond_9
    iget v0, p0, LX/0mcD;->LLJJIJI:I

    sub-int v0, v5, v0

    iput v5, p0, LX/0mcD;->LLJJIJI:I

    move v5, v0

    goto :goto_4

    :cond_a
    const/4 v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    iget v0, p0, LX/07bu;->mListQueryType:I

    if-eq v0, v4, :cond_13

    if-ne v0, v3, :cond_16

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_d

    iput-object p1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    return-void

    :cond_d
    if-eqz p1, :cond_16

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->items:Ljava/util/List;

    if-eqz v8, :cond_f

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->items:Ljava/util/List;

    if-nez v1, :cond_e

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_7
    new-instance v6, LX/0mcE;

    invoke-direct {v6, v0, v8}, LX/0mcE;-><init>(ZLjava/util/List;)V

    instance-of v0, v1, LX/1PeT;

    if-eqz v0, :cond_11

    check-cast v1, LX/1PeT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/1PeT;

    iget-object v3, v1, LX/1PeT;->LL:Ljava/util/Collection;

    iget-object v2, v1, LX/1PeT;->LLJJIJI:LX/0Ccb;

    new-instance v1, LX/0mcG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [LX/0Ccb;

    aput-object v2, v0, v7

    aput-object v6, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0mcG;-><init>(Ljava/util/List;)V

    invoke-direct {v5, v3, v1}, LX/1PeT;-><init>(Ljava/util/Collection;LX/0Ccb;)V

    :goto_8
    invoke-interface {v8, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_f
    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;

    iget v0, p1, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->cursor:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->cursor:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_9
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->LIZIZ(Z)V

    return-void

    :cond_10
    const/4 v4, 0x0

    goto :goto_9

    :cond_11
    new-instance v5, LX/1PeT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v1, v6}, LX/1PeT;-><init>(Ljava/util/Collection;LX/0Ccb;)V

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    iput-object p1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    return-void

    :cond_14
    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v1, :cond_16

    iget v0, p0, LX/07bu;->mListQueryType:I

    if-ne v0, v4, :cond_15

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->items:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_15
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->LIZIZ(Z)V

    :cond_16
    return-void
.end method

.method public final isHasMore()Z
    .locals 1

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final varargs loadMoreList([Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;

    iget v5, v0, Lcom/ss/android/ugc/aweme/favorites/bean/StickerList;->cursor:I

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v4

    iget-object v3, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v2, LY/ACallableS0S0002000_21_I1;

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-direct {v2, v5, v1, v0}, LY/ACallableS0S0002000_21_I1;-><init>(III)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    :cond_0
    return-void
.end method

.method public final varargs refreshList([Ljava/lang/Object;)V
    .locals 6

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v5

    iget-object v4, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v3, LY/ACallableS0S0002000_21_I1;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LY/ACallableS0S0002000_21_I1;-><init>(III)V

    invoke-virtual {v5, v4, v3, v2}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    :cond_0
    return-void
.end method
