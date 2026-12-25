.class public final Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;
.super LX/03e4;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/05GF;

.field public final LLJJIJIIJIL:LX/07UB;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJ:LX/05GF;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;

    const-string v2, "containerVM"

    const-string v0, "getContainerVM()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v10, p0

    invoke-direct {v10}, LX/03e4;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v10}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0U9q;

    new-instance v1, LX/055y;

    const-string v0, "feed_skylight_hierarchy_data_key"

    invoke-direct {v1, v10, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v10, Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;->LL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;->LLJJIJI:LX/05GF;

    const-class v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x21

    invoke-direct {v2, v10, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x23

    invoke-direct {v7, v10, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, v10, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, v10}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {v10}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {v10}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;->LLJJIJIIJIL:LX/07UB;

    sget-object v12, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v14, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x1f

    invoke-direct {v14, v10, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;I)V

    sget-object v13, LX/057Y;->LIZ:LX/057V;

    const/16 v16, 0x0

    invoke-static {v10, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v15, LX/0575;

    invoke-direct {v15}, LX/0575;-><init>()V

    const/16 v17, 0x1

    invoke-static/range {v10 .. v17}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;->LLJJJ:LX/05GF;

    return-void
.end method


# virtual methods
.method public final Ts(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/07QX;

    instance-of v0, v3, LX/0U3Z;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0U3Z;

    invoke-interface {v0}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;->followingUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    :goto_1
    check-cast v2, LX/07QX;

    :goto_2
    instance-of v0, v2, LX/0LeM;

    if-eqz v0, :cond_3

    check-cast v2, LX/0LeM;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;->LLJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;->NK1(LX/0LeM;)Z

    :cond_3
    return-void

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    move-object v2, v5

    goto :goto_1

    :cond_6
    move-object v2, v5

    goto :goto_2
.end method

.method public final onAutoRefreshLiveEvent(LX/0Xj3;)V
    .locals 13
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p1, LX/0Xj3;->LIZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->La3()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ra3(Z)V

    :cond_0
    const-string v3, "auto"

    const/4 v7, 0x0

    const/16 v8, 0x38

    move v4, v2

    move v6, v5

    invoke-static/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Qa3(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;ZLjava/lang/String;ZZZLjava/lang/String;I)Z

    invoke-virtual {v1, v5, v2}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Pa3(ZZ)V

    :cond_1
    iget-boolean v0, p1, LX/0Xj3;->LIZIZ:Z

    if-eqz v0, :cond_2

    const-string v8, "auto"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    sget-object v7, LX/0HSg;->MANUAL_REFRESH:LX/0HSg;

    new-instance v10, LX/0UEx;

    iget-boolean v3, p1, LX/0Xj3;->LIZJ:Z

    if-eqz v3, :cond_3

    const-string v2, "time_auto"

    :goto_0
    const/16 v1, 0x8

    const-string v0, "homepage_folllow_refresh"

    invoke-direct {v10, v0, v2, v3, v1}, LX/0UEx;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v11, p1, LX/0Xj3;->LIZLLL:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    const/4 v12, 0x4

    move v9, v5

    invoke-static/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->db3(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/0HSg;Ljava/lang/String;ZLX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LL:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    const-string v2, "auto"

    goto :goto_0
.end method

.method public final onBlockUserEvent(LX/06a6;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p1, LX/06a6;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;->Ts(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLiveRoomScrollEvent(LX/0Xj4;)V
    .locals 7
    .annotation runtime LX/04TG;
    .end annotation

    iget-wide v3, p1, LX/0Xj4;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;->LLJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;->Te()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0U3Z;

    if-eqz v0, :cond_3

    check-cast v1, LX/0U3Z;

    invoke-interface {v1}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    if-ltz v5, :cond_4

    if-lez v5, :cond_1

    add-int/lit8 v5, v5, -0x1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;->LLJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;->Te()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final onProfileFollowEvent(LX/08Ch;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget v0, p1, LX/08Ch;->LIZ:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/08Ch;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/business/live/assem/WatchEventsInFollowAssem;->Ts(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void

    :cond_1
    return-void
.end method
