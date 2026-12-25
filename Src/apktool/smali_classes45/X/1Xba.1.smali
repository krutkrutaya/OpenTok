.class public final LX/1Xba;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Xba;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xba;

    invoke-direct {v0}, LX/1Xba;-><init>()V

    sput-object v0, LX/1Xba;->LIZ:LX/1Xba;

    const/16 v0, 0x199

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Xba;->LIZIZ:LX/02zH;

    const/16 v0, 0x147

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Xba;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1XbQ;)LX/0UJp;
    .locals 13

    move-object v2, p0

    iget-object v3, v2, LX/1XbQ;->LIZIZ:LX/0UJo;

    iget-object v1, v2, LX/1XbQ;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    if-eqz v1, :cond_2

    iget-object v5, v2, LX/1XbQ;->LIZJ:Ljava/lang/Exception;

    sget-object v2, LX/0UJo;->FAIL:LX/0UJo;

    if-ne v3, v2, :cond_0

    new-instance v1, LX/0UJp;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "0"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x3f0

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v1 .. v12}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v1

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getEcLiveEventList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0XaP;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :goto_0
    new-instance v1, LX/0UJp;

    const-string v5, "0"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 p0, 0x3f0

    move-object v2, v1

    move-object v7, v6

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-direct/range {v2 .. v13}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v1

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, LX/0UJp;

    sget-object v1, LX/0UJo;->SUCCESS:LX/0UJo;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "0"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x3f0

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v0 .. v11}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v0
.end method

.method public static LIZIZ(IILX/1XbX;LX/1XbW;Ljava/lang/String;)LX/1XbQ;
    .locals 20

    const-string v5, "skylight_live_request_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/16 v8, 0x3c

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    move/from16 v10, p1

    move/from16 v9, p0

    invoke-static {}, LX/077a;->LIZLLL()LX/075a;

    move-result-object v0

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7}, LX/075a;->LJIIIIZZ(J)V

    move-object/from16 v0, p2

    invoke-interface {v0, v10}, LX/1XbX;->LJIJI(I)Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getFollowingInterestUsers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0, v1, v2}, LX/1Xba;->LIZLLL(IJ)V

    invoke-static {v9}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getCode()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v16, 0x1

    goto :goto_2

    :cond_1
    const/16 v16, 0x0

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v17, v17, v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getCode()I

    move-result p0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getFollowingInterestUsers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    :goto_3
    new-instance v14, LX/0YiC;

    move/from16 v19, v10

    move-object/from16 p2, v4

    invoke-direct/range {v14 .. v22}, LX/0YiC;-><init>(Ljava/lang/String;IJIIILjava/lang/Throwable;)V

    invoke-static {v5, v14}, LX/0I6r;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getFollowingInterestUsers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRoomData()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    const/16 p1, 0x0

    goto :goto_3

    :cond_3
    const-class v14, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-interface {v0, v6, v7, v11}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->i6(JLjava/util/List;)V

    :cond_4
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getCode()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/0UJo;->FAIL:LX/0UJo;

    :goto_5
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getFollowingInterestUsers()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_6
    move-object/from16 v7, p3

    invoke-interface {v7, v4, v0}, LX/1XbW;->LJIILIIL(Landroid/content/Context;Ljava/util/List;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getCode()I

    move-result v12

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getEcLiveEventList()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getVideoNum()I

    move-result v15

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getFirstVid()J

    move-result-wide v16

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v18

    move-object v13, v0

    invoke-direct/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;-><init>(ILjava/util/List;Ljava/util/List;IJLcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    new-instance v0, LX/1XbQ;

    invoke-direct {v0, v11, v6, v4, v8}, LX/1XbQ;-><init>(Ljava/lang/Object;LX/0UJo;Ljava/lang/Exception;I)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_6

    :cond_6
    sget-object v6, LX/0UJo;->SUCCESS:LX/0UJo;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    new-instance v0, LX/030F;

    invoke-direct {v0, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_8

    const/4 v7, 0x2

    if-eqz v9, :cond_b

    if-ne v9, v7, :cond_7

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v11

    :goto_8
    if-eqz v11, :cond_7

    const/4 v7, 0x0

    invoke-virtual {v11, v3, v7, v7, v3}, LX/0KoM;->LIZLLL(IZZZ)V

    :cond_7
    invoke-static {v9}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v15, v1

    new-instance v12, LX/0YiC;

    const/4 v11, 0x2

    const/16 v18, -0x1

    move/from16 v17, v10

    move/from16 v19, v14

    move-object/from16 p0, v6

    invoke-direct/range {v12 .. v20}, LX/0YiC;-><init>(Ljava/lang/String;IJIIILjava/lang/Throwable;)V

    invoke-static {v5, v12}, LX/0I6r;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x3

    new-array v9, v1, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v2, "checkpoint"

    const-string v1, "FeedSkylightLiveHelper#fetchLiveData"

    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v9, v14

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "pull_type"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "repo_name"

    move-object/from16 v3, p4

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v11

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v7, v6, v1}, LX/0XaG;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_8
    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->isEnabled:Z

    if-eqz v1, :cond_c

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->liveCacheEnable:Z

    if-eqz v1, :cond_c

    new-instance v3, LX/1XbQ;

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    move v9, v6

    move-object v12, v4

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;-><init>(ILjava/util/List;Ljava/util/List;IJLcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Exception;

    if-eqz v1, :cond_a

    check-cast v2, Ljava/lang/Exception;

    :goto_9
    const/16 v1, 0x36

    invoke-direct {v3, v5, v4, v2, v1}, LX/1XbQ;-><init>(Ljava/lang/Object;LX/0UJo;Ljava/lang/Exception;I)V

    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v0, v3

    :cond_9
    check-cast v0, LX/1XbQ;

    return-object v0

    :cond_a
    move-object v2, v4

    goto :goto_9

    :cond_b
    invoke-static {}, LX/0KoN;->LIZIZ()LX/0KoM;

    move-result-object v11

    goto/16 :goto_8

    :cond_c
    sget-object v1, LX/0UJo;->SUCCESS:LX/0UJo;

    new-instance v9, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    move v13, v10

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;-><init>(ILjava/util/List;Ljava/util/List;IJLcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    new-instance v2, LX/1XbQ;

    invoke-direct {v2, v9, v1, v4, v8}, LX/1XbQ;-><init>(Ljava/lang/Object;LX/0UJo;Ljava/lang/Exception;I)V

    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v0, v2

    :cond_d
    check-cast v0, LX/1XbQ;

    return-object v0
.end method

.method public static LIZJ()V
    .locals 11

    sget-object v0, LX/1Xba;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->T2()LX/13y2;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "source"

    const-string v0, "following"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttlive_from_following_show_live"

    invoke-interface {v3, v4, v0, v1}, LX/13y2;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static LIZLLL(IJ)V
    .locals 4

    sget-object v0, LX/1Xba;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "room_num"

    invoke-virtual {v3, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p1

    const-string v0, "duration"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from_merge"

    const-string v0, "homepage_follow"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "live_cover"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "request_api"

    const-string v0, "/aweme/v1/following/interest/users/"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_request_response"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static LJ(IILX/0UEx;)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    return-void

    :cond_0
    const-string p0, "homepage_friends"

    goto :goto_0

    :cond_1
    const-string p0, "homepage_follow"

    :goto_0
    const-string v1, "time_auto"

    if-eqz p2, :cond_6

    iget-object p1, p2, LX/0UEx;->LIZ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "click"

    :cond_2
    :goto_1
    new-instance p2, LX/063X;

    invoke-direct {p2}, LX/063X;-><init>()V

    sget-object p1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from_merge"

    invoke-virtual {p2, v0, p0, p1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string p0, "enter_method"

    const-string v0, "live_cover"

    invoke-virtual {p2, p0, v0, p1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "refresh_type"

    invoke-virtual {p2, v0, v1, p1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_cover_refresh"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v0, "homepage_folllow_refresh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p2, LX/0UEx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_2
    const-string v1, "auto"

    goto :goto_1

    :sswitch_0
    const-string v1, "manual"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :sswitch_1
    const-string v0, "pull_refresh"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "pull"

    goto :goto_1

    :sswitch_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :sswitch_3
    const-string v0, "homepage_refresh"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "home_tab"

    goto :goto_1

    :cond_5
    const-string v1, ""

    goto :goto_1

    :cond_6
    sget-object v0, LX/0HSg;->REFRESH:LX/0HSg;

    invoke-virtual {v0}, LX/0HSg;->getType()I

    move-result v0

    if-ne p1, v0, :cond_7

    const-string v1, "refresh"

    goto :goto_1

    :cond_7
    sget-object v0, LX/0HSg;->POLLING:LX/0HSg;

    invoke-virtual {v0}, LX/0HSg;->getType()I

    move-result v0

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0HSg;->AUTO_REFRESH:LX/0HSg;

    invoke-virtual {v0}, LX/0HSg;->getType()I

    move-result v0

    if-ne p1, v0, :cond_8

    const-string v1, "auto_refresh"

    goto :goto_1

    :cond_8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4075183a -> :sswitch_0
        -0x2ca52d1f -> :sswitch_1
        0x226fbe1 -> :sswitch_2
        0x3cb43b8a -> :sswitch_3
    .end sparse-switch
.end method
