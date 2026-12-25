.class public final LX/1M3c;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingListViewModel$serveCachedFirstPage$cacheData$1"
    f = "FollowingListViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "LX/07QX;",
        ">;+",
        "LX/1M3n;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;",
            "Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;",
            "LX/03z4<",
            "-",
            "LX/1M3c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1M3c;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;

    iput-object p2, p0, LX/1M3c;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1M3c;

    iget-object v1, p0, LX/1M3c;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;

    iget-object v0, p0, LX/1M3c;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;

    invoke-direct {v2, v1, v0, p2}, LX/1M3c;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, "FollowingListViewModel@13fb.serveCachedFirstPage$cacheData$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1M3c;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;

    iget-object v8, p0, LX/1M3c;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;->Oa3(Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    sget-object v7, LX/1Q6q;->LIZ:LX/1Q6q;

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->getUserId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->getLiveSortBy()I

    move-result v2

    monitor-enter v7

    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v10}, LX/1Q6q;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;

    move-result-object v1

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v5, v1, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->data:Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->ownerUid:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->liveSortBy:I

    if-ne v0, v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/repository/FollowingListCacheEntity;->storeTime:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    invoke-virtual {v7, v10}, LX/1Q6q;->LIZIZ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    goto :goto_1

    :cond_2
    :try_start_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-nez v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit v7

    invoke-static {v9, v8, v5, v6}, LX/1M3x;->LJ(LX/1M3e;Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;Z)Lkotlin/Pair;

    move-result-object v11

    goto :goto_1

    :cond_4
    monitor-exit v7

    goto :goto_1

    :cond_5
    monitor-exit v7

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_0
    monitor-exit v7

    :cond_6
    :goto_1
    const-string v0, "FollowingListViewModel@13fb.serveCachedFirstPage$cacheData$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11
.end method
