.class public final LX/1Xbm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XbX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0K4D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->l2()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJI(I)Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;
    .locals 8

    invoke-static {}, LX/0UAZ;->LIZ()Z

    move-result v0

    const/4 v1, 0x7

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LIZLLL()LX/1OvX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1OvW;->LIZ(Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/1OvD;->LIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3, v3, v1}, LX/0I9z;->LIZJ(ZZI)Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3, v3, v1}, LX/0I9z;->LIZJ(ZZI)Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL(Z)Z
    .locals 1

    invoke-static {}, LX/0UAZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
