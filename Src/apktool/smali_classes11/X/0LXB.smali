.class public final LX/0LXB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V
    .locals 1

    iput-object p1, p0, LX/0LXB;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0LXB;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    iput-object p1, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LXB;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLZLLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLZLLLI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->mx()V

    :cond_0
    if-eqz p1, :cond_8

    iget-object v0, p0, LX/0LXB;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->wx()LX/0Lba;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-boolean v0, v3, LX/0Lba;->LIZIZ:Z

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0Lba;->LIZ:LX/0TyU;

    invoke-interface {v0}, LX/0TyU;->m()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Lba;->LIZIZ:Z

    invoke-static {}, LX/0LbY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0YEX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/favorites/experiment/CollectListPrefetchConfig;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0ZYc;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    iget v0, v4, Lcom/ss/android/ugc/aweme/favorites/experiment/CollectListPrefetchConfig;->windowDays:I

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    iget v0, v4, Lcom/ss/android/ugc/aweme/favorites/experiment/CollectListPrefetchConfig;->windowDays:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v8, v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0ZYd;

    iget-wide v1, v0, LX/0ZYd;->LIZ:J

    cmp-long v0, v1, v8

    if-ltz v0, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v5, v7

    :cond_3
    iget v0, v4, Lcom/ss/android/ugc/aweme/favorites/experiment/CollectListPrefetchConfig;->recentVisitCount:I

    if-lez v0, :cond_4

    invoke-static {v0, v5}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v5

    :cond_4
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :cond_5
    iget v0, v4, Lcom/ss/android/ugc/aweme/favorites/experiment/CollectListPrefetchConfig;->minEnterCount:I

    if-lt v2, v0, :cond_9

    iget v1, v4, Lcom/ss/android/ugc/aweme/favorites/experiment/CollectListPrefetchConfig;->minEnterRatio:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    int-to-float v2, v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v1, v0

    iget v0, v4, Lcom/ss/android/ugc/aweme/favorites/experiment/CollectListPrefetchConfig;->minEnterRatio:F

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_9

    :cond_6
    const/4 v6, 0x1

    :goto_1
    iget-wide v4, v3, LX/0Lba;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_7

    invoke-static {v10}, LX/0ZYc;->LIZIZ(Z)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Lba;->LIZJ:J

    :cond_7
    if-eqz v6, :cond_8

    iget-object v0, v3, LX/0Lba;->LIZ:LX/0TyU;

    invoke-interface {v0}, LX/0TyU;->LIZIZ()Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_8

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/03Wg;

    invoke-direct {v2}, LX/03Wg;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/profile/business/profile/tab/preload/CollectListEarlyPrefetchTask;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/preload/CollectListEarlyPrefetchTask;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v2}, LX/03Wg;->LIZIZ()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZYd;

    iget-boolean v0, v0, LX/0ZYd;->LIZIZ:Z

    if-eqz v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_b

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method
