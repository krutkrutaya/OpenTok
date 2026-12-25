.class public abstract Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/07UB;

.field public LLJJIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Z

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1GzA;

    new-instance v1, LX/055y;

    const-string v0, "bulletin_board_param"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->LLJJIJI:LX/055q;

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x1c5

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x1c6

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/03e4;I)V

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->LLJJIJIIJIL:LX/07UB;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Ts(LX/0BWm;)V
    .locals 0

    return-void
.end method

.method public abstract Us()I
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    return-object v0
.end method

.method public Ys()V
    .locals 0

    return-void
.end method

.method public bt()V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->LLJJIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onEvent(LX/07Z4;)V
    .locals 17
    .annotation runtime LX/04TG;
    .end annotation

    move-object/from16 v1, p1

    iget-object v2, v1, LX/07Z4;->LJ:Ljava/lang/String;

    const-string v0, "bulletin_board_detail_page"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v7, :cond_2

    sget-object v6, LX/1H41;->LIZ:LX/1H41;

    iget-boolean v0, v1, LX/07Z4;->LIZJ:Z

    const-string v9, "chat_merge"

    const-string v5, "chat_head"

    if-eqz v0, :cond_5

    move-object v4, v9

    :goto_0
    new-instance v3, Lkotlin/Pair;

    const-string v0, "platform"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "channel_share"

    invoke-static {v6, v7, v0, v3}, LX/1H41;->LIZIZ(LX/1H41;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v1, LX/07Z4;->LIZJ:Z

    if-eqz v0, :cond_4

    move-object v13, v9

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->Xs()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ag()Z

    move-result v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->Xs()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->WD()I

    move-result v12

    const-string v14, "share_panel"

    const-string v15, "bulletin_board_detail_page"

    const-string v16, "share_button"

    move-object v11, v7

    invoke-static/range {v10 .. v16}, LX/0KcY;->LJJJJI(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/07Z4;->LIZJ:Z

    if-nez v0, :cond_1

    move-object v9, v5

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->Xs()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ag()Z

    move-result v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->Xs()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->WD()I

    move-result v12

    const-string v10, "share_panel"

    const/4 v14, 0x1

    const-string v11, "bulletin_board_detail_page"

    const-string v13, "share_button"

    invoke-static/range {v7 .. v14}, LX/0KcY;->LJJJJIZL(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0lFM;->LIZ(Landroid/content/Context;LX/07Z4;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v5, LX/07eU;

    invoke-direct {v5, v3}, LX/07eU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {v5, v3, v4}, LX/07eU;->LJ(J)V

    iget-object v4, v5, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x0

    iput v0, v4, LX/07es;->LIZIZ:I

    iput v0, v4, LX/07es;->LIZLLL:I

    new-instance v3, LY/ACListenerS80S0200000_21_I1;

    const/16 v0, 0xe

    invoke-direct {v3, v1, v2, v0}, LY/ACListenerS80S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/07eU;->LJIIL()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v13, v5

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v0, p1

    move-object v6, p0

    invoke-super {v6, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a11fd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->LLJJIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    const/4 v1, 0x1

    new-array v4, v1, [LX/0FJZ;

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d4

    iput v0, v3, LX/0K7N;->LIZJ:I

    iput-boolean v1, v3, LX/0K7N;->LIZLLL:Z

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xb

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;I)V

    invoke-virtual {v3, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    invoke-virtual {v5, v4}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    const-string v0, ""

    iput-object v0, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    const-string v0, "bulletin_profile_nav_title"

    iput-object v0, v2, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    iput-object v2, v5, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->Ts(LX/0BWm;)V

    iput-boolean v1, v5, LX/0BWm;->LIZLLL:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->LLJJIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_0
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->LLJJIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->Us()I

    move-result v0

    invoke-static {v0}, LX/0BhR;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->bt()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->Xs()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v4

    sget-object v5, LX/1Gqh;->LL:LX/1Gqh;

    const/4 v7, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0xe

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;I)V

    const/16 v11, 0x1c

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    invoke-static/range {v4 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->Xs()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v4

    sget-object v5, LX/1Guo;->LL:LX/1Guo;

    new-instance v10, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0xf

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;I)V

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    invoke-static/range {v4 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->Xs()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v9

    sget-object v10, LX/1Gv2;->LL:LX/1Gv2;

    new-instance v12, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x9

    invoke-direct {v12, v6, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;I)V

    const/4 v13, 0x6

    move-object v8, v6

    move-object v11, v7

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/1GzA;->LLJJJJJIL:Ljava/lang/String;

    :cond_2
    const-string v0, "Share"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1GzA;->LLLI:Ljava/lang/String;

    :cond_3
    const-string v0, "open_share_page"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->LLJJJIL:Z

    :cond_5
    return-void
.end method
