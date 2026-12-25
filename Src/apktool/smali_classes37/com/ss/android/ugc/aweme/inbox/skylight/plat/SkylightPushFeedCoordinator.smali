.class public final Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0L37;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0L37;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/lang/Object;

.field public static volatile LJ:LX/1JCg;

.field public static volatile LJFF:LX/1JCg;

.field public static LJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZ:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;

    const/4 v6, 0x2

    new-array v0, v6, [LX/0L37;

    sget-object v5, LX/0L37;->STORY:LX/0L37;

    const/4 v4, 0x0

    aput-object v5, v0, v4

    sget-object v3, LX/0L37;->HIGHLIGHT:LX/0L37;

    const/4 v1, 0x1

    aput-object v3, v0, v1

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZIZ:Ljava/util/Set;

    const/4 v0, 0x4

    new-array v2, v0, [LX/0L37;

    aput-object v5, v2, v4

    aput-object v3, v2, v1

    sget-object v0, LX/0L37;->LIVE:LX/0L37;

    aput-object v0, v2, v6

    const/4 v1, 0x3

    sget-object v0, LX/0L37;->THOUGHT:LX/0L37;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZJ:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZLLL:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1JCg;Ljava/util/List;Ljava/lang/String;ZLX/0XDD;)Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;
    .locals 40

    move-object/from16 v4, p2

    sget-object v16, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZLLL:Ljava/lang/Object;

    monitor-enter v16

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJ:LX/1JCg;

    const/4 v0, 0x0

    move-object/from16 v5, p0

    if-eq v1, v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v16

    return-object v0

    :cond_0
    :try_start_1
    iget-object v6, v5, LX/1JCg;->LJII:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    if-nez v6, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v16

    return-object v0

    :cond_1
    :try_start_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getCoordinatorDisplayItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v2, p1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getCoordinatorDisplayItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->liveNotices:Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJIJI:Ljava/lang/Long;

    move-object/from16 v19, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->storyGetFeedByPageResponse:Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    move-object/from16 v20, v0

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->cacheTime:J

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJIJIIJIL:Z

    move/from16 v23, v0

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJIJIL:Z

    move/from16 v24, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    move-object/from16 v25, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJJIL:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    move-object/from16 v26, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJJJ:Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;

    move-object/from16 v27, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFriendPostResponse;

    move-object/from16 v18, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJJJLIIL:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-boolean v15, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJL:Z

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-wide v7, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJL:J

    iget-boolean v13, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJLIL:Z

    iget-boolean v12, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJLILLLLZIIL:Z

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJLLL:Ljava/lang/Integer;

    iget-boolean v10, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJZ:Z

    iget-boolean v9, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJZIJLIL:Z

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLL:Z

    move/from16 v30, v15

    move-object/from16 v31, v14

    move-wide/from16 v32, v7

    move/from16 v34, v13

    move/from16 v35, v12

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v38, v11

    move/from16 v39, v10

    move/from16 p0, v9

    move/from16 p1, v0

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-wide/from16 v21, v1

    move/from16 v23, v23

    move/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v17, v6

    move-object/from16 v18, p2

    invoke-virtual/range {v17 .. v41}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->copy(Ljava/util/List;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;JZZLcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFriendPostResponse;Ljava/lang/Boolean;ZLjava/lang/String;JZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZZZ)Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    move-result-object v0

    iput-object v0, v5, LX/1JCg;->LJII:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    iput-object v4, v5, LX/1JCg;->LJIIIIZZ:Ljava/lang/String;

    move/from16 v1, p3

    iput-boolean v1, v5, LX/1JCg;->LJIIIZ:Z

    move-object/from16 v1, p4

    if-eqz v1, :cond_5

    iput-object v1, v5, LX/1JCg;->LJIIJ:LX/0XDD;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    monitor-exit v16

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0
.end method

.method public static LIZJ(LX/1JCg;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJ:LX/1JCg;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJ:LX/1JCg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZLLL()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public static LJII()Landroidx/lifecycle/LifecycleOwner;
    .locals 8

    :try_start_0
    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v7, v6

    :cond_0
    check-cast v7, [LX/04Oa;

    if-nez v7, :cond_1

    return-object v6

    :cond_1
    array-length v5, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_4

    aget-object v2, v7, v3

    iget-object v0, v2, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FK;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/057L;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    move-object v2, v6

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    invoke-static {v7}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v2, LX/03jU;

    invoke-direct {v2, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_7
    invoke-virtual {v2}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/app/Activity;

    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/057L;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, LX/057L;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_7

    :goto_5
    check-cast v3, LX/02LM;

    if-eqz v3, :cond_10

    instance-of v0, v3, LX/038E;

    if-eqz v0, :cond_d

    instance-of v0, v3, LX/04FK;

    if-eqz v0, :cond_d

    move-object v0, v3

    check-cast v0, LX/038C;

    invoke-static {v0}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_c

    instance-of v0, v2, LX/04JU;

    if-nez v0, :cond_8

    move-object v2, v6

    :cond_8
    if-eqz v2, :cond_c

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_6
    if-eqz v2, :cond_b

    invoke-static {v2}, LX/057L;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_9

    const/4 v4, 0x1

    :cond_9
    if-eqz v4, :cond_a

    move-object v6, v2

    :cond_a
    if-nez v6, :cond_10

    :cond_b
    return-object v3

    :cond_c
    move-object v2, v6

    goto :goto_6

    :cond_d
    move-object v2, v3

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    move-object v3, v6

    goto :goto_5

    :cond_10
    return-object v6
.end method

.method public static LJIIIIZZ()Ljava/util/List;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJIIJ()LX/1JCg;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget v1, v3, LX/1JCg;->LJI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_1
    iget v0, v3, LX/1JCg;->LJ:I

    if-nez v0, :cond_3

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v1

    iget-object v0, v3, LX/1JCg;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0AOW;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    invoke-static {v2}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/1JCg;)V
    .locals 8

    move-object v5, p1

    iget-object v7, v5, LX/1JCg;->LJII:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v6, v5, LX/1JCg;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    move-object v3, p0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLILZJ:Z

    if-nez v0, :cond_4

    iget v0, v5, LX/1JCg;->LJ:I

    if-ne v0, v1, :cond_1

    const/4 p0, 0x1

    :goto_0
    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-object v4, v5, LX/1JCg;->LJIIJ:LX/0XDD;

    if-nez v4, :cond_3

    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    move-object v4, p1

    :cond_3
    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLILZJ:Z

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v2, LX/0lqt;

    invoke-direct/range {v2 .. v9}, LX/0lqt;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/0XDD;LX/1JCg;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void
.end method

.method public static LJIIJ()LX/1JCg;
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJ:LX/1JCg;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1JCg;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1JCg;->LJIIJJI:Z

    if-nez v0, :cond_1

    move-object v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIIJJI(Ljava/lang/String;)LX/1JCg;
    .locals 9

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJ:LX/1JCg;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZLLL()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    return-object v8

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v4, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZLLL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJ:LX/1JCg;

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/1JCg;->LJIIJJI:Z

    if-eqz v0, :cond_2

    iget-wide v0, v3, LX/1JCg;->LJIIL:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    sput-object v8, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJ:LX/1JCg;

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/1JCg;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v3, LX/1JCg;->LJ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1JCg;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v8, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v4

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJIILIIL(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;
    .locals 3

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJIILJJIL(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJII()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object p0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;->LL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIJJI()LX/03D4;

    move-result-object v2

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;->LLJJIJIIJIL:LX/03CW;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZ:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJII()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;->LIZ(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    sput-object p0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;

    return-object p0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;->LIZ(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_3
    return-object v1
.end method

.method public static LJIILJJIL(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;
    .locals 3

    instance-of v0, p0, LX/04FK;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/02LM;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/057L;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_5

    check-cast p0, LX/02LM;

    if-eqz p0, :cond_5

    instance-of v0, p0, LX/04FG;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/057L;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/057L;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p0, LX/038E;

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/04FK;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/038C;

    invoke-static {v0}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/04JU;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_3

    :goto_0
    invoke-static {v2}, LX/057L;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_3

    return-object v2

    :cond_2
    move-object v2, p0

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    return-object v2

    :cond_5
    return-object v2
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/1JCg;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;",
            "LX/1JCg;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1JCa;

    if-eqz v0, :cond_3

    move-object v8, p3

    check-cast v8, LX/1JCa;

    iget v2, v8, LX/1JCa;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, LX/1JCa;->LLJJIJIL:I

    :goto_0
    iget-object v3, v8, LX/1JCa;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v8, LX/1JCa;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    iget-object p2, v8, LX/1JCa;->LL:LX/1JCg;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p2, LX/1JCg;->LJII:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    iget v1, p2, LX/1JCg;->LJI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getInsertStoryUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/1JCg;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v3, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v0, p2, LX/1JCg;->LJI:I

    if-ne v0, v2, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lr0;

    iget-wide v4, p2, LX/1JCg;->LJFF:J

    sget-object v0, LX/0Y81;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-object p2, v8, LX/1JCa;->LL:LX/1JCg;

    iput v2, v8, LX/1JCa;->LLJJIJIL:I

    invoke-virtual/range {v3 .. v8}, LX/0lr0;->LIZ(JJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v8, LX/1JCa;

    invoke-direct {v8, p0, p3}, LX/1JCa;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;LX/03z4;)V

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJ:LX/1JCg;

    const/4 v0, 0x0

    if-ne v1, p2, :cond_4

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJ:LX/1JCg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    if-nez v2, :cond_5

    return-object v0

    :cond_5
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/1JCg;JZLX/03z4;)Ljava/lang/Object;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;",
            "LX/1JCg;",
            "JZ",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p6

    move-wide/from16 v13, p3

    move/from16 v5, p5

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    instance-of v0, v7, LX/1JCX;

    move-object/from16 v11, p0

    if-eqz v0, :cond_22

    move-object v0, v7

    check-cast v0, LX/1JCX;

    iget v6, v0, LX/1JCX;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v4, -0x80000000

    and-int v3, v6, v4

    if-eqz v3, :cond_22

    sub-int/2addr v6, v4

    iput v6, v0, LX/1JCX;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v8, v0, LX/1JCX;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v3, v0, LX/1JCX;->LLJJLIIIJLLLLLLLZ:I

    const/4 v10, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_0

    if-ne v3, v10, :cond_25

    iget-object v5, v0, LX/1JCX;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/0PdF;

    iget-object v1, v0, LX/1JCX;->LLJJIJI:LX/1JCg;

    iget-object v2, v0, LX/1JCX;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_24

    sget-object v3, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_1b

    :cond_0
    iget v10, v0, LX/1JCX;->LLJJJJJIL:I

    iget v6, v0, LX/1JCX;->LLJJJJ:I

    iget-boolean v5, v0, LX/1JCX;->LLJJJIL:Z

    iget-wide v13, v0, LX/1JCX;->LLJJJ:J

    iget-object v3, v0, LX/1JCX;->LLJJIJIL:LX/03KJ;

    iget-object v4, v0, LX/1JCX;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/0lr0;

    iget-object v1, v0, LX/1JCX;->LLJJIJI:LX/1JCg;

    iget-object v2, v0, LX/1JCX;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    const/4 v11, 0x1

    goto/16 :goto_a

    :goto_2
    const/4 v11, 0x1

    goto/16 :goto_8

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLIIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lr0;

    iget v6, v1, LX/1JCg;->LJ:I

    if-ne v6, v7, :cond_6

    const/16 v17, 0x1

    :goto_3
    if-nez v17, :cond_5

    if-nez v5, :cond_5

    const/16 v16, 0x0

    :goto_4
    if-nez v17, :cond_4

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLJLILLLLZIIL:Z

    if-nez v3, :cond_4

    const/4 v7, 0x1

    :goto_5
    if-ne v6, v10, :cond_3

    if-eqz v7, :cond_2

    sget-object v3, LX/0HSg;->REFRESH:LX/0HSg;

    invoke-virtual {v3}, LX/0HSg;->getType()I

    move-result v6

    :goto_6
    new-instance v20, LX/0MES;

    const/16 v21, 0x3

    sget-object v22, LX/0MET;->REFRESH:LX/0MET;

    const/16 v23, 0x0

    iget-object v3, v1, LX/1JCg;->LIZLLL:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    invoke-static {v7, v6, v3}, LX/0MDG;->LIZ(ZILcom/ss/android/ugc/aweme/story/inbox/InsertStory;)Ljava/util/List;

    move-result-object v24

    const/16 v25, 0xec

    invoke-direct/range {v20 .. v25}, LX/0MES;-><init>(ILX/0MET;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    goto :goto_7

    :cond_2
    sget-object v3, LX/0HSg;->IN_APP_PUSH:LX/0HSg;

    invoke-virtual {v3}, LX/0HSg;->getType()I

    move-result v6

    goto :goto_6

    :cond_3
    sget-object v3, LX/0HSg;->IN_APP_PUSH:LX/0HSg;

    invoke-virtual {v3}, LX/0HSg;->getType()I

    move-result v6

    goto :goto_6

    :cond_4
    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    const/16 v16, 0x1

    goto :goto_4

    :cond_6
    const/16 v17, 0x0

    goto :goto_3

    :goto_7
    :try_start_1
    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    new-instance v15, LX/1JCV;

    move-object v7, v15

    move/from16 v10, v16

    move/from16 v6, v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v18, v11

    invoke-direct/range {v15 .. v23}, LX/1JCV;-><init>(ZZLcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/0MES;LX/03KJ;LX/1JCg;LX/03z4;)V

    iput-object v2, v0, LX/1JCX;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iput-object v1, v0, LX/1JCX;->LLJJIJI:LX/1JCg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iput-object v4, v0, LX/1JCX;->LLJJIJIIJIL:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iput-object v3, v0, LX/1JCX;->LLJJIJIL:LX/03KJ;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iput-wide v13, v0, LX/1JCX;->LLJJJ:J

    iput-boolean v5, v0, LX/1JCX;->LLJJJIL:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput v6, v0, LX/1JCX;->LLJJJJ:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iput v10, v0, LX/1JCX;->LLJJJJJIL:I

    const/4 v11, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iput v11, v0, LX/1JCX;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0, v8, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_7

    goto/16 :goto_1d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_7
    :goto_8
    :try_start_9
    check-cast v8, LX/0PdF;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_1
    move-exception v7

    goto :goto_a

    :catchall_2
    move-exception v7

    goto :goto_9

    :catchall_3
    move-exception v7

    goto :goto_9

    :catchall_4
    move-exception v7

    goto :goto_9

    :catchall_5
    move-exception v7

    goto :goto_9

    :catchall_6
    move-exception v7

    goto :goto_9

    :catchall_7
    move-exception v7

    :goto_9
    const/4 v11, 0x1

    goto :goto_a

    :catchall_8
    move-exception v7

    const/4 v11, 0x1

    move/from16 v6, v17

    move/from16 v10, v16

    goto :goto_a

    :catchall_9
    move-exception v7

    :goto_a
    new-instance v8, LX/030F;

    invoke-direct {v8, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    const/4 v12, 0x0

    if-eqz v7, :cond_8

    move-object v8, v12

    :cond_8
    check-cast v8, LX/0PdF;

    if-eqz v8, :cond_14

    iget-object v15, v8, LX/0PdF;->LIZLLL:LX/0TVd;

    :goto_c
    instance-of v7, v15, LX/0TVh;

    if-eqz v7, :cond_13

    check-cast v15, LX/0TVh;

    :goto_d
    if-eqz v15, :cond_12

    iget-boolean v7, v15, LX/0TVh;->LIZ:Z

    if-ne v7, v11, :cond_12

    const/4 v15, 0x1

    :goto_e
    if-eqz v8, :cond_11

    iget-object v11, v8, LX/0PdF;->LIZLLL:LX/0TVd;

    sget-object v7, LX/0TVg;->LIZ:LX/0TVg;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    iget-object v11, v8, LX/0PdF;->LIZLLL:LX/0TVd;

    sget-object v7, LX/0TVf;->LIZ:LX/0TVf;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    if-nez v15, :cond_11

    iget-object v11, v8, LX/0PdF;->LIZ:Ljava/util/List;

    instance-of v7, v11, Ljava/util/Collection;

    if-eqz v7, :cond_b

    move-object v7, v11

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    :cond_9
    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_11

    const/4 v7, 0x0

    :goto_10
    if-eqz v7, :cond_15

    const-string v4, "SkylightPushFeedCoord"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "push skylight fetch failed or empty: state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_a

    iget-object v0, v8, LX/0PdF;->LIZLLL:LX/0TVd;

    :goto_11
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v5, :cond_26

    goto/16 :goto_1e

    :cond_a
    move-object v0, v12

    goto :goto_11

    :cond_b
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07QX;

    instance-of v7, v11, LX/0Iut;

    if-eqz v7, :cond_d

    move-object v15, v11

    check-cast v15, LX/0Iut;

    invoke-interface {v15}, LX/0Iut;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-static {v7}, LX/080l;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-interface {v15}, LX/0Iut;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_d
    instance-of v7, v11, LX/0LA7;

    if-eqz v7, :cond_10

    check-cast v11, LX/0LA7;

    invoke-interface {v11}, LX/0LA7;->getHighlightCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v7

    :goto_12
    if-eqz v7, :cond_10

    invoke-interface {v11}, LX/0LA7;->getHighlightCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_10

    :cond_e
    const/4 v7, 0x1

    :goto_13
    if-eqz v7, :cond_c

    const/4 v7, 0x1

    goto :goto_f

    :cond_f
    move-object v7, v12

    goto :goto_12

    :cond_10
    const/4 v7, 0x0

    goto :goto_13

    :cond_11
    const/4 v7, 0x1

    goto/16 :goto_10

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_13
    move-object v15, v12

    goto/16 :goto_d

    :cond_14
    move-object v15, v12

    goto/16 :goto_c

    :cond_15
    iget-boolean v7, v8, LX/0PdF;->LIZJ:Z

    if-eqz v7, :cond_1a

    iget-object v7, v8, LX/0PdF;->LIZIZ:Ljava/lang/String;

    :goto_14
    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_19

    const/4 v11, 0x0

    :goto_15
    xor-int/lit8 v19, v11, 0x1

    if-eqz v10, :cond_18

    iget-object v10, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/0XDD;

    if-eqz v10, :cond_16

    sget-object v11, LX/0L37;->STORY:LX/0L37;

    iget-object v10, v10, LX/0XDD;->LIZJ:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->Va3(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v41

    :goto_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    new-instance v12, Ljava/util/ArrayList;

    iget-object v10, v8, LX/0PdF;->LIZ:Ljava/util/List;

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v10, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v10

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-interface {v10}, LX/0HZF;->LIZ()Z

    move-result v11

    const/4 v10, 0x1

    if-ne v11, v10, :cond_17

    const/16 v16, 0x1

    :goto_17
    iget-object v15, v1, LX/1JCg;->LIZIZ:Ljava/lang/String;

    new-instance v11, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    const/4 v10, 0x0

    invoke-static/range {v17 .. v18}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v22

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    const v45, 0x38ebfd

    move-object/from16 v23, v10

    move/from16 v27, v26

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v33, v26

    move-object/from16 v34, v15

    move-wide/from16 v35, v24

    move/from16 v37, v26

    move/from16 v38, v26

    move-object/from16 v39, v12

    move-object/from16 v40, v7

    move/from16 v42, v26

    move/from16 v43, v26

    move/from16 v44, v26

    move-object/from16 v46, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    invoke-direct/range {v20 .. v46}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;-><init>(Ljava/util/List;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;JZZLcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFriendPostResponse;Ljava/lang/Boolean;ZLjava/lang/String;JZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v5, :cond_1b

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    goto/16 :goto_20

    :cond_17
    const/16 v16, 0x0

    goto :goto_17

    :cond_18
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->Ya3()LX/0L8D;

    move-result-object v10

    sget-object v11, LX/0L37;->STORY:LX/0L37;

    iget-object v10, v10, LX/0L8D;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->Va3(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v41

    goto :goto_16

    :cond_19
    const/4 v11, 0x1

    goto/16 :goto_15

    :cond_1a
    move-object v7, v12

    goto/16 :goto_14

    :cond_1b
    sget-object v12, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZLLL:Ljava/lang/Object;

    monitor-enter v12

    :try_start_a
    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJ:LX/1JCg;

    if-ne v5, v1, :cond_1f

    iput-object v11, v1, LX/1JCg;->LJII:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    if-nez v7, :cond_1c

    const-string v7, ""

    :cond_1c
    iput-object v7, v1, LX/1JCg;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v19, :cond_1d

    const/4 v5, 0x1

    goto :goto_18

    :cond_1d
    const/4 v5, 0x0

    :goto_18
    iput-boolean v5, v1, LX/1JCg;->LJIIIZ:Z

    if-eqz v6, :cond_1e

    goto :goto_19

    :cond_1e
    const/4 v3, 0x0

    goto :goto_1a

    :goto_19
    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/0XDD;

    :goto_1a
    iput-object v3, v1, LX/1JCg;->LJIIJ:LX/0XDD;

    const/4 v3, 0x2

    iput v3, v1, LX/1JCg;->LJI:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :cond_1f
    monitor-exit v12

    if-eqz v6, :cond_20

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "SkylightPushFeedCoord"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "warm out-push skylight fetch finished (isolated): size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0PdF;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    iget-object v5, v1, LX/1JCg;->LIZ:Ljava/lang/String;

    iput-object v2, v0, LX/1JCX;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iput-object v1, v0, LX/1JCX;->LLJJIJI:LX/1JCg;

    iput-object v8, v0, LX/1JCX;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v0, LX/1JCX;->LLJJIJIL:LX/03KJ;

    const/4 v3, 0x2

    iput v3, v0, LX/1JCX;->LLJJLIIIJLLLLLLLZ:I

    move-object v15, v4

    move-object/from16 v16, v11

    move-wide/from16 v17, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, LX/0lr0;->LJFF(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_21

    return-object v9

    :cond_21
    move-object v5, v8

    move-object v8, v0

    goto/16 :goto_1

    :cond_22
    new-instance v0, LX/1JCX;

    invoke-direct {v0, v11, v7}, LX/1JCX;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;LX/03z4;)V

    goto/16 :goto_0

    :goto_1b
    :try_start_b
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJ:LX/1JCg;

    if-ne v0, v1, :cond_23

    const/4 v0, 0x3

    iput v0, v1, LX/1JCg;->LJI:I

    goto :goto_1c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :catchall_a
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_23
    :goto_1c
    monitor-exit v3

    :cond_24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const-string v2, "SkylightPushFeedCoord"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "push skylight fetch finished: applied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0PdF;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1d
    return-object v9

    :goto_1e
    :try_start_c
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJFF:LX/1JCg;

    if-ne v0, v1, :cond_26

    sput-object v12, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJFF:LX/1JCg;

    goto :goto_1f

    :cond_26
    if-nez v5, :cond_27

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJ:LX/1JCg;

    if-ne v0, v1, :cond_27

    const/4 v0, 0x3

    iput v0, v1, LX/1JCg;->LJI:I

    goto :goto_1f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :catchall_b
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_27
    :goto_1f
    monitor-exit v3

    if-nez v5, :cond_28

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_28
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_20
    :try_start_d
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJFF:LX/1JCg;

    if-ne v0, v1, :cond_2b

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJ:LX/1JCg;

    if-nez v0, :cond_2b

    iput-object v11, v1, LX/1JCg;->LJII:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    if-nez v7, :cond_29

    const-string v7, ""

    :cond_29
    iput-object v7, v1, LX/1JCg;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v19, :cond_2a

    const/4 v0, 0x1

    goto :goto_21

    :cond_2a
    const/4 v0, 0x0

    :goto_21
    iput-boolean v0, v1, LX/1JCg;->LJIIIZ:Z

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0XDD;

    iput-object v0, v1, LX/1JCg;->LJIIJ:LX/0XDD;

    const/4 v0, 0x2

    iput v0, v1, LX/1JCg;->LJI:I

    const/4 v3, 0x1

    goto :goto_22

    :cond_2b
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJFF:LX/1JCg;

    if-ne v0, v1, :cond_2c

    sput-object v10, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJFF:LX/1JCg;

    :cond_2c
    const/4 v3, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :goto_22
    monitor-exit v2

    const-string v2, "SkylightPushFeedCoord"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "in-app push V2 prefetch finished (isolated): staged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0PdF;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_c
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_d
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)Ljava/lang/Object;
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1JCb;

    move-object/from16 v15, p0

    if-eqz v0, :cond_6

    move-object v7, v3

    check-cast v7, LX/1JCb;

    iget v2, v7, LX/1JCb;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/1JCb;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/1JCb;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1JCb;->LLJJIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_4

    if-ne v0, v4, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object/from16 v12, p2

    invoke-static {v12}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZLLL()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v9, LX/1JCg;

    new-instance v13, Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    invoke-direct {v13, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;-><init>(JJ)V

    invoke-direct/range {v9 .. v14}, LX/1JCg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;I)V

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJ:LX/1JCg;

    if-eqz v0, :cond_3

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_3
    sput-object v9, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJFF:LX/1JCg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0lqz;

    move-object/from16 v2, p3

    invoke-direct {v0, v2, v5}, LX/0lqz;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    iput-object v9, v7, LX/1JCb;->LL:LX/1JCg;

    iput v8, v7, LX/1JCb;->LLJJIJIL:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v9, v7, LX/1JCb;->LL:LX/1JCg;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    iput-object v5, v7, LX/1JCb;->LL:LX/1JCg;

    iput v4, v7, LX/1JCb;->LLJJIJIL:I

    move-object/from16 v17, v9

    move-object/from16 v21, v7

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJ(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/1JCg;JZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v7, LX/1JCb;

    invoke-direct {v7, v15, v3}, LX/1JCb;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/1JCg;LX/0XDD;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;",
            "LX/1JCg;",
            "LX/0XDD;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "LX/0XDD;",
            "+",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    instance-of v0, v4, LX/1JCY;

    if-eqz v0, :cond_4

    move-object v8, v4

    check-cast v8, LX/1JCY;

    iget v3, v8, LX/1JCY;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v8, LX/1JCY;->LLJJJ:I

    :goto_0
    iget-object v3, v8, LX/1JCY;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, LX/1JCY;->LLJJJ:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_d

    iget-object v2, v8, LX/1JCY;->LLJJIJI:LX/0XDD;

    iget-object v7, v8, LX/1JCY;->LL:LX/1JCg;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0XDD;

    iget-object v6, v3, LX/0XDD;->LIZ:LX/0PdF;

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJ:LX/1JCg;

    if-eq v0, v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v1

    if-eqz v0, :cond_3

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    const-string v0, "warm out-push session cancelled"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Udb;

    invoke-direct {v1, v0}, LX/0Udb;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance v10, LX/0MES;

    const/4 v11, 0x3

    sget-object v12, LX/0MET;->LOAD_MORE:LX/0MET;

    invoke-static {v4, v5}, LX/1JCT;->LIZ(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v14

    const/16 v15, 0xe8

    move-object/from16 v13, p4

    invoke-direct/range {v10 .. v15}, LX/0MES;-><init>(ILX/0MET;Ljava/lang/String;Ljava/util/List;I)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1JCW;

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v2, v10, v4}, LX/1JCW;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/0XDD;LX/0MES;LX/03z4;)V

    iput-object v7, v8, LX/1JCY;->LL:LX/1JCg;

    iput-object v2, v8, LX/1JCY;->LLJJIJI:LX/0XDD;

    iput v5, v8, LX/1JCY;->LLJJJ:I

    invoke-static {v8, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v8, LX/1JCY;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v4}, LX/1JCY;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;LX/03z4;)V

    goto :goto_0

    :goto_3
    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJ:LX/1JCg;

    if-eq v0, v7, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v1

    if-eqz v0, :cond_6

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    const-string v0, "warm out-push session cancelled"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Udb;

    invoke-direct {v1, v0}, LX/0Udb;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    iget-object v2, v6, LX/0PdF;->LIZLLL:LX/0TVd;

    instance-of v0, v2, LX/0TVh;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LX/0TVh;

    :goto_6
    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0TVh;->LIZ:Z

    if-ne v0, v5, :cond_b

    const/4 v1, 0x1

    :goto_7
    sget-object v0, LX/0TVg;->LIZ:LX/0TVg;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v1, :cond_a

    iget-boolean v0, v6, LX/0PdF;->LIZJ:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0PdF;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v9, 0x1

    :cond_8
    if-nez v9, :cond_9

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v1, v6, LX/0PdF;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0PdF;->LIZ:Ljava/util/List;

    invoke-static {v2, v4, v1, v0, v5}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v1

    :goto_8
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v0, v6, LX/0PdF;->LIZ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto :goto_8

    :cond_a
    sget-object v4, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "warm out-push load more failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0PdF;->LIZLLL:LX/0TVd;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1b;

    invoke-direct {v1, v2}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    move-object v0, v4

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
