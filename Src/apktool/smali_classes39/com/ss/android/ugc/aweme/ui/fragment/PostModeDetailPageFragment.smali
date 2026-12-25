.class public final Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/1MfI;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjAlZykhKSHELIOSIhLCEnZhUjOjseJyEpDSonKSwgGS40LQM+KCg+LSs4"


# instance fields
.field public LLJJJJ:LX/1MfR;

.field public LLJJJJJIL:LX/1MfT;

.field public LLJJJJLIIL:LX/1Mgr;

.field public LLJJL:LX/06Iq;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

.field public LLJL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

.field public LLJLIL:LX/05LT;

.field public LLJLILLLLZIIL:LX/00KS;

.field public LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJLLIL:LX/07UB;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v2, LX/0tE4;

    invoke-direct {v2, p0}, LX/0tE4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v8, LX/06oz;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v9, LX/07w4;

    invoke-direct {v9, p0}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJLLIL:LX/07UB;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x437

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final EJ()Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final LLIILZL()LX/05LT;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJLIL:LX/05LT;

    return-object v0
.end method

.method public final LLIILZL()LX/1Mgr;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJJJLIIL:LX/1Mgr;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a9dff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1Mgr;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJJJLIIL:LX/1Mgr;

    :cond_0
    check-cast v1, LX/1Mgr;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Oc(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJL:LX/06Iq;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "page_profile"

    invoke-virtual {v1, v0}, LX/06Iq;->LJJIJLIJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    instance-of v0, v1, LX/0LwI;

    if-eqz v0, :cond_2

    check-cast v1, LX/0LwI;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, LX/0LwI;->q2(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    instance-of v0, v0, LX/04fp;

    if-eqz v0, :cond_1

    return-void
.end method

.method public final RY()LX/1MfT;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->SY()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v15, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v15

    :cond_3
    new-instance v6, LX/1MfT;

    if-eqz v4, :cond_d

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->postModeEntranceMechanism:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->EXPLORE_CARD:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    if-ne v5, v0, :cond_c

    const/4 v7, 0x1

    :goto_1
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_4

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v15

    :cond_5
    iget-boolean v12, v2, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLLIL:Z

    iget-boolean v13, v2, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLILLLLZIIL:Z

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v15, v0

    :cond_6
    :goto_3
    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->postModeEntranceMechanism:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->getValue()Ljava/lang/String;

    move-result-object v16

    :cond_7
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->modelSource:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->fromExplorePage:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreTabId:Ljava/lang/Long;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreTabName:Ljava/lang/String;

    :goto_4
    const/16 v21, 0x1

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-direct/range {v6 .. v21}, LX/1MfT;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-object v6

    :cond_8
    move-object/from16 v16, v3

    if-nez v4, :cond_7

    move-object v2, v3

    move-object v1, v3

    move-object v0, v3

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    goto :goto_3

    :cond_a
    move-object v8, v3

    :cond_b
    move-object v9, v3

    goto :goto_2

    :cond_c
    const/4 v7, 0x0

    goto :goto_1

    :cond_d
    move-object v5, v3

    goto :goto_0
.end method

.method public final SY()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJLLIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    return-object v0
.end method

.method public final VY()Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0FfT;->LJJIJL:LX/1Mez;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Mez;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final XY()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a1e89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1MfP;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1MfP;->setEnableLayoutChange(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1MfP;->setOnActionUpCallback(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1MfO;

    invoke-direct {v0, p0, v1}, LX/1MfO;-><init>(LX/1MfI;LX/1MfP;)V

    invoke-virtual {v1, v0}, LX/1MfP;->setLeftCallback(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final ZY(I)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJJJ:LX/1MfR;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->postModeEntranceMechanism:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    sget-object v0, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->EXPLORE_CARD:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJL:LX/06Iq;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "PostModeDetailFragment"

    invoke-virtual {v1, v0}, LX/06Iq;->LJJIJLIJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->getPlayerManager()LX/03Pk;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, LX/03Pk;

    :cond_4
    invoke-virtual {v4, v2}, LX/1MfR;->LIZ(LX/03Pk;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-lez p1, :cond_6

    new-instance v1, LY/ARunnableS36S0101000_37_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS36S0101000_37_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    const-string v0, "attach_failed"

    invoke-virtual {v4, v0}, LX/1MfR;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_7
    return-void
.end method

.method public final fT()LX/06Iq;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJL:LX/06Iq;

    return-object v0
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJLIL:LX/05LT;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJLIL:LX/05LT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/05LB;->setCurrentItem(I)V

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJIJIL:LX/1N7B;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1N7B;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const-string v4, "page_create"

    invoke-static {v4}, LX/1MfQ;->LIZJ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x1d7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "page_create_end"

    invoke-static {v0}, LX/1MfQ;->LIZJ(Ljava/lang/String;)V

    sget-object v3, LX/1MY5;->LIZ:LX/1MY5;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->SY()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->SY()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->SY()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLILLLLZIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/1MY5;->LIZLLL(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v6, "page_create_view_end"

    const-string v5, "page_create_view"

    invoke-static {v5}, LX/1MfQ;->LIZJ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0d19b4

    if-eqz v2, :cond_0

    invoke-static {v2, v0, p2, v1}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    invoke-static {v6}, LX/1MfQ;->LIZJ(Ljava/lang/String;)V

    sget-object v4, LX/1MY5;->LIZ:LX/1MY5;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->SY()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->SY()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->SY()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLILLLLZIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v5, v0}, LX/1MY5;->LIZLLL(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;)V

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v2

    :cond_1
    if-eqz v3, :cond_3

    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_2
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catchall_1
    move-exception v4

    invoke-static {v6}, LX/1MfQ;->LIZJ(Ljava/lang/String;)V

    sget-object v3, LX/1MY5;->LIZ:LX/1MY5;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->SY()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->SY()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->SY()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLILLLLZIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v5, v0}, LX/1MY5;->LIZLLL(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;)V

    throw v4
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJJJ:LX/1MfR;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJJJJIL:LX/1MfT;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->RY()LX/1MfT;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/1MfR;->LJIIJJI(LX/1MfT;)V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJLILLLLZIIL:LX/00KS;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJLIL:LX/05LT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/05LB;->LJJIJIIJI(LX/00KS;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJLILLLLZIIL:LX/00KS;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJJJLIIL:LX/1Mgr;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a1e89

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1MfP;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/1MfP;->LLLIIIIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/1MfP;->LLLIIIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/1MfP;->LLLIIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/1MfP;->LLLIILIL:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/1MfP;->LLLIL:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1MfP;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/1MfP;->LLLIIIIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/1MfP;->LLLIIIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/1MfP;->LLLIIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/1MfP;->LLLIILIL:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/1MfP;->LLLIL:Lkotlin/jvm/functions/Function0;

    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJJJ:LX/1MfR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1MfR;->LJIIL()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJJJ:LX/1MfR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1MfR;->LJIILIIL()V

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->ZY(I)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    const-string v0, "homepage_explore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->postModeEntranceMechanism:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    sget-object v0, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->EXPLORE_CARD:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->isPreviewLightWeight:Z

    if-nez v0, :cond_1

    sget-object v0, LX/1MfR;->LJJIL:LX/1MfS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1MfS;->LIZ(Z)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 44

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    invoke-super {v2, v1, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->SY()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-nez v3, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v42, -0x1

    const/16 v43, 0x7ff

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move-object v9, v4

    move v10, v7

    move-object v11, v4

    move-object v12, v4

    move v13, v7

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v4

    move/from16 v22, v7

    move/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v27, v7

    move/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    invoke-direct/range {v3 .. v43}, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;ZZZLjava/util/HashMap;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZLjava/lang/String;Ljava/lang/String;II)V

    :cond_0
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJJJ:LX/1MfR;

    const/4 v5, 0x1

    const/4 v12, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0PVn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-nez v6, :cond_1

    move-object v6, v4

    :cond_1
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    const-string v0, "homepage_explore"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->postModeEntranceMechanism:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    sget-object v0, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->EXPLORE_CARD:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    if-ne v3, v0, :cond_2

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->isPreviewLightWeight:Z

    if-nez v0, :cond_2

    new-instance v0, LX/1MfR;

    invoke-direct {v0}, LX/1MfR;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJJJ:LX/1MfR;

    :cond_2
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJJJ:LX/1MfR;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->RY()LX/1MfT;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJJJJIL:LX/1MfT;

    invoke-virtual {v3, v0}, LX/1MfR;->LJIILJJIL(LX/1MfT;)V

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->SY()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0a1e89

    if-eqz v0, :cond_6

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-nez v8, :cond_4

    move-object v8, v4

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/1MfP;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJIJIIJIL:Z

    invoke-virtual {v7, v0}, LX/1MfP;->setAllowPullDownInteractiveExit(Z)V

    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    invoke-static {v8}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v8}, LX/1BTk;->LJ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v7, v5}, LX/1MfP;->setDisableGestures(Z)V

    :cond_5
    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->XY()V

    new-instance v6, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x439

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MfI;I)V

    invoke-virtual {v7, v6}, LX/1MfP;->setOnDragStart(Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x43a

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MfI;I)V

    invoke-virtual {v7, v6}, LX/1MfP;->setOnDragReset(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->VY()Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04kd;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    :cond_8
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v14

    new-instance v9, LX/06KE;

    invoke-direct {v9}, LX/06KE;-><init>()V

    const-class v10, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    const-string v11, "PostModeDetailFragment"

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual/range {v9 .. v14}, LX/06KE;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;IFLandroid/os/Bundle;)V

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-nez v8, :cond_25

    move-object v8, v4

    move-object v6, v4

    :goto_1
    const-string v0, "others_homepage"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v8, :cond_24

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->previousPage:Ljava/lang/String;

    :goto_2
    const-string v0, "personal_homepage"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_9
    if-eqz v8, :cond_1a

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->tabName:Ljava/lang/String;

    :goto_3
    const-string v0, "repost_history"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v8, :cond_16

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->tabName:Ljava/lang/String;

    :goto_4
    const-string v0, "like"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v8, :cond_15

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->tabName:Ljava/lang/String;

    :goto_5
    const-string v0, "school_post"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :goto_6
    new-instance v0, LX/1MfV;

    invoke-direct {v0, v2}, LX/1MfV;-><init>(LX/1MfI;)V

    iput-object v0, v9, LX/06KE;->LIZIZ:LX/06KN;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v2, v5, v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJ(Landroidx/fragment/app/Fragment;ZLX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06KE;->LIZJ(Landroidx/fragment/app/FragmentManager;)LX/06Iq;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJL:LX/06Iq;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLIILZL()LX/1Mgr;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJL:LX/06Iq;

    invoke-virtual {v5, v0}, LX/05LB;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_a
    sget-object v8, LX/1MY5;->LIZ:LX/1MY5;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-nez v7, :cond_b

    move-object v7, v4

    :cond_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->SY()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->SY()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLILLLLZIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "viewpager_adapter_set"

    invoke-virtual {v8, v7, v6, v0, v5}, LX/1MY5;->LIZLLL(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLIILZL()LX/1Mgr;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJLIL:LX/05LT;

    new-instance v5, LX/1MfG;

    invoke-direct {v5, v2}, LX/1MfG;-><init>(LX/1MfI;)V

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJLILLLLZIIL:LX/00KS;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLIILZL()LX/1Mgr;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, LX/05LB;->LIZJ(LX/00KS;)V

    :cond_c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x2f

    invoke-direct {v5, v2, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d

    sget-object v0, LX/0FfT;->LJJIJL:LX/1Mez;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1Mez;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    move-result-object v7

    if-nez v7, :cond_e

    :cond_d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v7

    :cond_e
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v6, :cond_f

    new-instance v5, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x30

    invoke-direct {v5, v2, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_f
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v6, :cond_10

    new-instance v5, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x31

    invoke-direct {v5, v2, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_10
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJL:LX/06Iq;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_11
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v5, :cond_12

    const-string v0, "page_feed"

    invoke-virtual {v5, v0, v12}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->XX1(Ljava/lang/String;Z)V

    :cond_12
    new-instance v5, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x141

    invoke-direct {v5, v2, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1MfI;Landroidx/fragment/app/Fragment;I)V

    const/4 v0, 0x3

    invoke-static {v2, v12, v4, v5, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/1MfP;

    if-eqz v4, :cond_13

    new-instance v3, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x435

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;I)V

    invoke-virtual {v4, v3}, LX/1MfP;->setLongPressFrozen(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x436

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;I)V

    invoke-virtual {v4, v3}, LX/1MfP;->setOnLongPressFreezeReset(Lkotlin/jvm/functions/Function0;)V

    :cond_13
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJJJ:LX/1MfR;

    if-eqz v0, :cond_14

    new-instance v3, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x53

    invoke-direct {v3, v2, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v2, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_14
    return-void

    :cond_15
    move-object v6, v4

    goto/16 :goto_5

    :cond_16
    move-object v6, v4

    goto/16 :goto_4

    :cond_17
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    :goto_7
    const-class v15, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v19, 0xe

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_6

    :cond_18
    move-object v0, v4

    goto :goto_8

    :cond_19
    move-object v6, v4

    goto :goto_7

    :cond_1a
    move-object v6, v4

    goto/16 :goto_3

    :cond_1b
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    if-eqz v14, :cond_1c

    const-string v6, "photo_shared_vm_unique_key"

    invoke-virtual {v14, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v6, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    :goto_9
    const-string v0, "author"

    invoke-static {v7, v0, v6}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getSecAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    :goto_a
    const-string v0, "secUid"

    invoke-static {v0, v6, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_21

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    :goto_b
    const-string v0, "uid"

    invoke-static {v0, v6, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v8, :cond_20

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->awemeId:Ljava/lang/String;

    :goto_c
    const-string v0, "related_gid"

    invoke-static {v0, v6, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-nez v6, :cond_1d

    move-object v6, v4

    :cond_1d
    const-string v0, "POST_DETAIL_PARAMS"

    invoke-static {v7, v0, v6}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v8, :cond_1f

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_d
    const-string v0, "BUNDLE_KEY_EVENT_TYPE"

    invoke-static {v0, v6, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v8, :cond_1e

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_e
    const-string v0, "extra_previous_page"

    invoke-static {v0, v6, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;

    invoke-virtual {v9, v7, v0}, LX/06KE;->LIZ(Landroid/os/Bundle;Ljava/lang/Class;)V

    goto/16 :goto_6

    :cond_1e
    move-object v6, v4

    goto :goto_e

    :cond_1f
    move-object v6, v4

    goto :goto_d

    :cond_20
    move-object v6, v4

    goto :goto_c

    :cond_21
    move-object v6, v4

    goto :goto_b

    :cond_22
    move-object v6, v4

    goto :goto_a

    :cond_23
    move-object v6, v4

    goto :goto_9

    :cond_24
    move-object v6, v4

    goto/16 :goto_2

    :cond_25
    iget-object v6, v8, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->previousPage:Ljava/lang/String;

    goto/16 :goto_1

    :cond_26
    if-eqz v8, :cond_27

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->postModeEntranceMechanism:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    :goto_f
    sget-object v0, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->SEARCH_TAB_CARD:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    if-ne v6, v0, :cond_28

    invoke-virtual {v7, v12}, LX/1MfP;->setDisableGestures(Z)V

    goto/16 :goto_0

    :cond_27
    move-object v6, v4

    goto :goto_f

    :cond_28
    if-eqz v8, :cond_29

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->useSwipeEnterAnim:Z

    :goto_10
    invoke-virtual {v7, v0}, LX/1MfP;->setDisableGestures(Z)V

    goto/16 :goto_0

    :cond_29
    const/4 v0, 0x0

    goto :goto_10

    :cond_2a
    invoke-static {}, LX/0Jg6;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v5}, LX/1MfP;->setIsDraggablePageEnabled(Z)V

    sget-object v0, LX/1Mfg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0a9dff

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1MfP;->setDragOutlineClipTarget(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    return-object v0
.end method
