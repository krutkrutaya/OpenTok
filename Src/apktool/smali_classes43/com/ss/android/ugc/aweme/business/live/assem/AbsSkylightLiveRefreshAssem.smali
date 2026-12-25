.class public Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/055O;
.implements LX/085H;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/05GF;

.field public final LLJJIJIL:LX/07UB;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/05GF;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/03e4;-><init>()V

    const/16 v0, 0x44

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LL:LX/02zH;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0U9q;

    new-instance v1, LX/055y;

    const-string v0, "feed_skylight_hierarchy_data_key"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJIJI:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJIJIIJIL:LX/05GF;

    const-class v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x58

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x56

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJIJIL:LX/07UB;

    const-string v0, "fyp_skylight_refresh"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJJJIL:LX/05GF;

    const/16 v0, 0x45

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLLLLLL(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;)LX/1OjV;
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->Xs()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/1OjV;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v2, v2, v0}, LX/1OjV;-><init>(ZZLjava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hox/Hox;

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    sget-object v4, LX/0HSg;->LIVE_HIGH_VALUE_FOLLOW_RELATIONSHIP:LX/0HSg;

    const-string v5, "auto"

    const/4 v7, 0x0

    const/16 v9, 0x18

    move-object v8, v7

    invoke-static/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->db3(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/0HSg;Ljava/lang/String;ZLX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;I)V

    new-instance v1, LX/1OjV;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v6, v2, v0}, LX/1OjV;-><init>(ZZLjava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v1, LX/1OjV;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v2, v2, v0}, LX/1OjV;-><init>(ZZLjava/lang/String;)V

    return-object v1
.end method

.method public final Ts()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hox/Hox;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zw;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, LX/07zw;->LIZIZ(LX/085H;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Us()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJIJIIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final Xs()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->Us()I

    move-result v0

    invoke-static {v0}, LX/0UBD;->LIZ(I)Z

    move-result v0

    return v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/06mc;->LIZIZ(LX/03cw;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Kf(LX/055O;)V

    :cond_1
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/06mc;->LIZIZ(LX/03cw;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Bb1(LX/055O;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->Ts()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zw;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07zw;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/06mc;->LIZIZ(LX/03cw;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Wn2(LX/055O;)V

    :cond_1
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/06mc;->LIZIZ(LX/03cw;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->LZ1(LX/055O;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zw;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, LX/07zw;->LJI(LX/085H;Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hox/Hox;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zw;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, LX/07zw;->LJI(LX/085H;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->Ts()V

    return-void
.end method

.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hox/Hox;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->Ts()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zw;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/AbsSkylightLiveRefreshAssem;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, LX/07zw;->LJI(LX/085H;Ljava/lang/String;)V

    return-void
.end method
