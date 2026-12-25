.class public final LX/04CT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/085m;",
        "LX/04Lu;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/085m;

    const-string v3, "live_feed_holder_create_duration"

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    iget-object v7, p1, LX/085m;->LIZ:Landroid/view/View;

    iget-object v6, p1, LX/085m;->LJIIIZ:Ljava/lang/String;

    iget-object v5, p1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v4, p1, LX/085m;->LJIJ:Ljava/lang/String;

    sput-boolean v2, LX/06eR;->LJIIJJI:Z

    sget-object v0, LX/06eR;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/06eR;->LJJIJ:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    sget-object v0, LX/06eR;->LJJIJ:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LL:Landroid/view/View;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/06eR;->LJJIJ:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    :goto_0
    iget-object v4, p1, LX/085m;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/06eR;->LJJIJ:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-boolean v0, LX/06eR;->LJIIL:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/06eR;->LJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_2

    invoke-static {v4, v2}, LX/06eR;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;->N(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, LX/06eR;->LJIIL:Z

    :cond_3
    sget-object v0, LX/0IeY;->LIZ:LX/0IeY;

    iget-object v5, p1, LX/085m;->LJIIIZ:Ljava/lang/String;

    iget-object v4, p1, LX/085m;->LJIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IeY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->preCreatePlayer:Z

    if-eqz v0, :cond_4

    const-string v0, "homepage_follow"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0IeY;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0IeY;->LJFF:LX/0ISv;

    if-eqz v0, :cond_4

    sget-object v0, LX/0IeY;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0IeY;->LJII:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0IeY;->LIZJ()V

    :cond_4
    invoke-static {v3, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    return-object v1

    :cond_5
    const-string v0, "FeedLiveViewHolder"

    invoke-static {v0}, LX/04jk;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;

    invoke-direct {v1, v7, v5, v6, v4}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
