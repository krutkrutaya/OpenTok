.class public final Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;
.super Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelContract$AbsView;
.source "SourceFile"

# interfaces
.implements LX/1Jgd;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowHELIOSPCwjJ2EwJyguICE2LCgtPSw7ZjMlLDh9CyohKyY9LSEBKDswIAwiPyYnLTcKOy40JSAiPQ=="


# instance fields
.field public LLJJIJIL:LX/1Jef;

.field public LLJJJ:LX/1Jg2;

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "LX/0RXi;",
            "-",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;-",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/1JgP;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/1Ere;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:LX/04Ai;

.field public LLJLL:Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:J

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelContract$AbsView;-><init>()V

    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJLLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJZ:J

    return-void
.end method


# virtual methods
.method public final NY()LX/1Jm4;
    .locals 1

    new-instance v0, LX/1Jm4;

    invoke-direct {v0}, LX/1Jm4;-><init>()V

    return-object v0
.end method

.method public final OY()V
    .locals 4

    new-instance v3, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;-><init>()V

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJLL:Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;

    const v0, 0x7f1162e6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJJJJJIL:Ljava/lang/String;

    const v0, 0x7f1162e7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v3, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJJL:I

    const v0, 0x7f116324

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;I)V

    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f1162e8    # 1.932516E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;I)V

    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJLL:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v3, Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;->LLJLIL:Z

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJLL:Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;

    if-eqz v1, :cond_0

    const-string v0, "InteractDisconnectDialog"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Uh()V
    .locals 12

    const-string v1, "CombinedMatchInviterFragment"

    const-string v0, "onMatchPlaybookEntranceClick"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/1K5D;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jgo;

    :goto_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SDX;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    iget-object v9, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v7, "click"

    const/16 v8, 0x3e8

    const-string v10, "entrance"

    const/16 v11, 0xc40

    invoke-static/range {v5 .. v11}, LX/0sd7;->LIZIZ(ZILjava/lang/String;ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;I)V

    sget-object v4, LX/1Jg4;->LIZ:LX/1Jg4;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, LX/0sja;

    invoke-direct {v2, v5}, LX/0sja;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookPanelDialog;->_pnsPageId:Ljava/lang/String;

    iput-object v1, v2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookPanelDialog;

    invoke-direct {v1, v2}, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookPanelDialog;-><init>(LX/0sja;)V

    const-string v0, "cohost_match_playbook_dialog"

    invoke-virtual {v3, v1, v0}, LX/17il;->LJIILIIL(LX/17hC;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d295d

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJLIL:Ljava/lang/String;

    invoke-static {v0}, LX/0sZV;->LJIIIIZZ(Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJLIL:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJ:LX/1Jg2;

    if-eqz v2, :cond_0

    const-string v1, "CombinedMatchInviterLynxPlugin"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "live.match.inviterPanelButtonClick"

    invoke-static {v0, v2}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "live.match.inviterPanelPositionForGuide"

    invoke-static {v0, v2}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "live.match.inviterPanelStateChangedByUser"

    invoke-static {v0, v2}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "live.match.inviterPanelLynxError"

    invoke-static {v0, v2}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, v2, LX/1Jg2;->LLJJJJ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1Jef;->LJJIJL:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Ka3()V

    :cond_1
    iput-object v4, v3, LX/1Jef;->LJJIJL:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    iget-object v2, v3, LX/1Jef;->LJJII:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1JgQ;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1JgQ;-><init>(ZI)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, LX/1Jef;->LJJIIZI:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Jef;->LJJJJL:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Jef;->LJJJJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/1K5C;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onResume()V

    invoke-static {}, LX/0scn;->LIZLLL()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 28

    move-object/from16 v1, p2

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    invoke-super {v0, v4, v1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/coordinator/TriggerCombinedMatchPanelDismissEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x196

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;I)V

    invoke-virtual {v5, v0, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybooksGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybooksGuidanceSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybooksGuidanceSetting;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_1

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/playbook/ActivePlaybookChannel;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x197

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;I)V

    invoke-virtual {v5, v0, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJJLIIL:LX/1JgP;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/1JgP;->LJIIIZ:LX/1Jgo;

    if-nez v3, :cond_3

    :cond_2
    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_29

    const-class v1, LX/1K5D;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Jgo;

    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJJLIIL:LX/1JgP;

    if-eqz v1, :cond_28

    iget-object v2, v1, LX/1JgP;->LJIILLIIL:Ljava/lang/String;

    :goto_1
    if-eqz v3, :cond_27

    iget-boolean v1, v3, LX/1Jgo;->LIZJ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v2, v1}, LX/0sZV;->LJII(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0sZV;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJLIL:Ljava/lang/String;

    iget-object v11, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v11, :cond_49

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    const-wide/16 v16, 0x0

    if-eqz v8, :cond_a

    iget-object v10, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v5, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v13, LX/1JgS;

    invoke-direct {v13, v0}, LX/1JgS;-><init>(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJJLIIL:LX/1JgP;

    if-eqz v7, :cond_49

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJZ:J

    iget-object v6, v7, LX/1JgP;->LJIIJJI:LX/1JUs;

    iput-object v10, v8, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->isEnable()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, LX/1JSr;->LIZ()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->bS1()Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_4
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v3

    invoke-interface {v3, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v9

    sget-object v3, LX/0SCI;->INVITED:LX/0SCI;

    invoke-virtual {v9, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_26

    invoke-static {v6}, LX/1JUx;->LIZ(LX/1JUs;)Z

    move-result v3

    if-nez v3, :cond_26

    const/4 v3, 0x1

    :goto_3
    new-instance v6, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    const/16 v25, 0x0

    new-instance v27, Lkotlin/jvm/internal/AwS144S0400000_36_I1;

    const/16 v14, 0xc

    move-object/from16 v9, v27

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS144S0400000_36_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Lkotlin/jvm/functions/Function0;LX/1JgS;I)V

    move-object v9, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move/from16 v21, v5

    move/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v26, v11

    invoke-direct/range {v18 .. v27}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1JiJ;Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v3}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Sa3(Z)V

    if-eqz v3, :cond_5

    invoke-static {}, LX/1JWZ;->LJIIL()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v10, LX/0HDc;->cc:LX/0AFA;

    invoke-virtual {v10}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v16

    if-nez v3, :cond_5

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_5
    iput-object v9, v8, LX/1Jef;->LJJIJL:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    iget-object v3, v7, LX/1JgP;->LJ:LX/038Y;

    iput-object v3, v8, LX/1Jef;->LJJJZ:LX/038Y;

    iget-object v3, v7, LX/1JgP;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/1Jef;->LJJL:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/1JgP;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/1Jef;->LJJLI:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/1JgP;->LJIIJ:LX/1Ere;

    iput-object v3, v8, LX/1Jef;->LJJLIIIJ:LX/1Ere;

    iget-object v5, v7, LX/1JgP;->LJIIJJI:LX/1JUs;

    iput-object v5, v8, LX/1Jef;->LJJLIIIIJ:LX/1JUs;

    iget-object v3, v7, LX/1JgP;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/1Jef;->LJJLIIIJILLIZJL:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/1JgP;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/1Jef;->LJJLIIIJJIZ:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v7, LX/1JgP;->LJIIL:Z

    iput-boolean v3, v8, LX/1Jef;->LJJJ:Z

    iget-object v3, v7, LX/1JgP;->LJIILJJIL:Ljava/lang/String;

    iput-object v3, v8, LX/1Jef;->LJJJI:Ljava/lang/String;

    sget-object v3, LX/1JUs;->INVITER_FROM_FRIEND_RANK:LX/1JUs;

    if-ne v5, v3, :cond_25

    iget-object v10, v8, LX/1Jef;->LJJIIJZLJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v9, LX/1Jep;

    const v3, 0x7f119eeb

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v3, 0x0

    invoke-direct {v9, v5, v6, v3}, LX/1Jep;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v10, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_4
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v5

    const/4 v3, 0x1

    invoke-interface {v5, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x3

    if-eq v5, v6, :cond_24

    if-eq v5, v9, :cond_22

    const/4 v3, 0x4

    if-eq v5, v3, :cond_22

    :cond_6
    :goto_5
    iget-object v3, v7, LX/1JgP;->LJIIIZ:LX/1Jgo;

    if-eqz v3, :cond_1f

    iget-boolean v5, v3, LX/1Jgo;->LIZLLL:Z

    const/4 v3, 0x1

    if-ne v5, v3, :cond_1f

    const/4 v7, 0x0

    iput v7, v8, LX/1Jef;->LJJIIJ:I

    iget-object v5, v8, LX/1Jef;->LJJII:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/1JgQ;

    invoke-direct {v3, v7, v7}, LX/1JgQ;-><init>(ZI)V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_6
    new-instance v5, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v3, 0x1e0

    invoke-direct {v5, v11, v3}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;I)V

    iput-wide v1, v8, LX/1Jef;->LJJJLZIJ:J

    iget-object v1, v8, LX/1Jef;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RXi;

    if-eqz v7, :cond_7

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_19

    sget-object v1, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-ne v7, v1, :cond_19

    sget-object v1, LX/1Jfp;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :goto_7
    iput-object v1, v8, LX/1Jef;->LJJJLL:Ljava/lang/String;

    :cond_7
    iget-object v1, v8, LX/1Jef;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-ne v2, v1, :cond_9

    iget-object v2, v8, LX/1Jef;->LJJLIIIJ:LX/1Ere;

    sget-object v1, LX/1Ere;->INVITE:LX/1Ere;

    if-ne v2, v1, :cond_9

    iget-object v2, v8, LX/1Jef;->LJJLIIIIJ:LX/1JUs;

    sget-object v1, LX/1JUs;->GUIDE_CAPSULE_CLICK:LX/1JUs;

    if-eq v2, v1, :cond_18

    iget-boolean v1, v8, LX/1Jef;->LJJJ:Z

    if-eqz v1, :cond_9

    invoke-static {}, LX/0SBv;->LJ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTestList;

    move-result-object v1

    const/16 v3, 0xd

    if-eqz v1, :cond_8

    invoke-static {v1, v3}, LX/0XpH;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTestList;I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_8
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvitationOptDefaultSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvitationOptDefaultSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvitationOptDefaultSetting;->getValue()Ljava/util/Map;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_17

    :cond_9
    :goto_8
    iget-object v2, v8, LX/1Jef;->LJIJJLI:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v8}, LX/1Jef;->LJIJ()LX/1JfA;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v8, LX/1Jef;->LJIJI:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v8}, LX/1Jef;->LJIIZILJ()LX/1Jej;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/1Jef;->LJJIJL()V

    :cond_a
    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJ:LX/1Jg2;

    if-eqz v5, :cond_49

    iget-object v9, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    iput-object v9, v5, LX/1Jg2;->LLJJIJI:LX/1Jef;

    iput-object v0, v5, LX/1Jg2;->LLJJIJIIJIL:LX/1Jgd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "initNativeHeader, rootView: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "CombinedMatchInviterLynxPlugin"

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_16

    iget-object v12, v9, LX/1Jef;->LJJIJL:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    :goto_9
    const v1, 0x7f0a182d

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/10T3;

    iput-object v2, v5, LX/1Jg2;->LLJJIJIL:LX/10T3;

    const-string v6, ""

    if-eqz v2, :cond_d

    if-eqz v9, :cond_b

    iget-object v1, v9, LX/1Jef;->LJJIIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Jep;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/1Jep;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v6

    :cond_c
    invoke-virtual {v2, v1}, LX/10T3;->setTitle(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v2, v5, LX/1Jg2;->LLJJIJIL:LX/10T3;

    if-eqz v2, :cond_e

    if-eqz v9, :cond_15

    iget-object v1, v9, LX/1Jef;->LJJIIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Jep;

    if-eqz v1, :cond_15

    iget v1, v1, LX/1Jep;->LIZIZ:I

    :goto_a
    invoke-virtual {v2, v1}, LX/10T3;->setTitlePosition(I)V

    :cond_e
    iget-object v11, v5, LX/1Jg2;->LLJJIJIL:LX/10T3;

    if-eqz v11, :cond_10

    if-eqz v12, :cond_10

    new-instance v10, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-direct {v10, v7, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v1, 0x3a

    invoke-direct {v8, v12, v1}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;I)V

    new-instance v7, LX/02AA;

    const v2, -0x3cb419ad

    const/4 v1, 0x1

    invoke-direct {v7, v1, v2, v8}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v10, v7}, LX/0sxN;->LIZIZ(Landroidx/compose/ui/platform/ComposeView;LX/02AA;)V

    iget-object v1, v11, LX/10T3;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_f
    iget-object v1, v11, LX/10T3;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    const v1, 0x7f0a34b0

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v5, LX/1Jg2;->LLJJJ:Landroid/widget/FrameLayout;

    const v1, 0x7f0a348c

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v5, LX/1Jg2;->LLJJJIL:Landroid/widget/LinearLayout;

    const v1, 0x7f0a34a0

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v1, 0x7f0a34ad

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    iput-object v1, v5, LX/1Jg2;->LLJJJJ:LX/01de;

    const v1, 0x7f0a34c3

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    if-eqz v9, :cond_47

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;->isStartUpError()Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "DEBUG TOAST: Triggered start up error"

    invoke-static {v1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    const-string v7, "WRONG_URL_BAD_URL"

    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v1, v9, LX/1JeE;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_c
    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v13, v1

    add-long v18, v18, v13

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v9, LX/1Jef;->LJIJJ:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Jej;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_d
    const-string v1, "invite_status"

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v9, LX/1Jef;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RXi;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_e
    const-string v1, "match_type"

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v9, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v1, v9, LX/1Jef;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    sget-object v1, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    const/16 v12, 0xa

    if-ne v11, v1, :cond_2c

    if-eqz v2, :cond_30

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_2b

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v15, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    invoke-static {v1}, LX/1Jg2;->LIZJ(LX/0Sfh;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_11
    const/4 v2, 0x0

    goto :goto_e

    :cond_12
    const/4 v2, 0x0

    goto :goto_d

    :cond_13
    const-wide/16 v18, 0x0

    goto/16 :goto_c

    :cond_14
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;

    move-result-object v1

    iget-object v7, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;->lynxUrl:Ljava/lang/String;

    goto/16 :goto_b

    :cond_15
    const/4 v1, 0x1

    goto/16 :goto_a

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_9

    :cond_18
    invoke-virtual {v8}, LX/1Jef;->LJJIJLIJ()V

    goto/16 :goto_8

    :cond_19
    sget-object v5, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-eq v7, v5, :cond_1a

    sget-object v1, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    if-ne v7, v1, :cond_1b

    :cond_1a
    iget-object v1, v8, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1e

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_10
    iget-object v1, v8, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1d

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_11
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move-object v7, v5

    :cond_1b
    :goto_12
    sget-object v3, LX/0RXi;->Companion:LX/0RXm;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_1c
    sget-object v7, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    goto :goto_12

    :cond_1d
    const/4 v1, 0x0

    goto :goto_11

    :cond_1e
    const/4 v3, 0x0

    goto :goto_10

    :cond_1f
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v5

    iget-boolean v3, v8, LX/1Jef;->LJJJ:Z

    invoke-interface {v5, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v5

    sget-object v3, LX/0SCI;->PREPARING:LX/0SCI;

    if-ne v5, v3, :cond_21

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->isGuideEnabled()Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v3, LX/0HDk;->y5:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelGuideSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelGuideSetting;->getMaxCount()I

    move-result v3

    if-ge v5, v3, :cond_20

    const/4 v3, 0x2

    :goto_13
    iput v3, v8, LX/1Jef;->LJJIIJ:I

    goto/16 :goto_6

    :cond_20
    invoke-static {}, LX/1JSr;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v3, LX/0HDk;->v5:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v3, 0x1

    if-ge v5, v3, :cond_21

    const/4 v3, 0x1

    goto :goto_13

    :cond_21
    const/4 v3, 0x0

    goto :goto_13

    :cond_22
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v9, :cond_23

    const v10, 0x7f1192b6

    :goto_14
    sget-object v5, LX/0HDb;->Kc:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v9, :cond_6

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v5, v8, LX/1Jef;->LJJIIZI:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_23
    const v10, 0x7f1192b7

    goto :goto_14

    :cond_24
    invoke-static {}, LX/0RnE;->LJ()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v5, LX/0HDb;->Gc:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v9, :cond_6

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    invoke-interface {v3}, LX/0ReD;->LJJIL()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v5, v8, LX/1Jef;->LJJIIZI:Landroidx/lifecycle/MutableLiveData;

    const v3, 0x7f118bb4

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_25
    const/4 v6, 0x2

    goto/16 :goto_4

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_29
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_2a
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v11}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_30

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    new-instance v2, Lorg/json/JSONArray;

    invoke-static {v1}, LX/1Jg2;->LIZJ(LX/0Sfh;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_15

    :cond_2c
    if-eqz v2, :cond_30

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_2e

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v15, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    invoke-static {v1}, LX/1Jg2;->LIZJ(LX/0Sfh;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2d
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v11}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_30

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v2, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    invoke-static {v1}, LX/1Jg2;->LIZJ(LX/0Sfh;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2f
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v11}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_30
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "teams"

    invoke-virtual {v2, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "team_info"

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v9, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_31

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_31
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_32
    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Sfh;

    iget-wide v1, v8, LX/0Sfh;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0Sfh;->LJJIIJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/1Jg2;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_18

    :cond_33
    const-string v1, "badge_info"

    invoke-virtual {v10, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v9, LX/1JeE;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v1, v11, v16

    if-eqz v1, :cond_34

    const-string v2, "countdown_end_time"

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_34
    iget-object v1, v9, LX/1Jef;->LJIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JfA;

    if-eqz v1, :cond_43

    iget-boolean v2, v1, LX/1JfA;->LIZ:Z

    :goto_19
    const-string v1, "disable_team_pair"

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, v9, LX/1Jef;->LJIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JfA;

    if-eqz v1, :cond_42

    iget-boolean v2, v1, LX/1JfA;->LIZIZ:Z

    :goto_1a
    const-string v1, "disable_all"

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, v9, LX/1Jef;->LJJLIIIIJ:LX/1JUs;

    invoke-static {v1}, LX/1JUx;->LIZ(LX/1JUs;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v2, v9, LX/1Jef;->LJJLIIIIJ:LX/1JUs;

    sget-object v1, LX/1JUs;->INVITER_FROM_FRIEND_RANK:LX/1JUs;

    if-ne v2, v1, :cond_3f

    :cond_35
    iget-object v1, v9, LX/1Jef;->LJIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JfA;

    if-eqz v1, :cond_36

    iget-boolean v2, v1, LX/1JfA;->LIZJ:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_36

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ch0()Z

    move-result v1

    if-eqz v1, :cond_3f

    :cond_36
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface {v1}, LX/0SDX;->LJIIZILJ()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_38

    :cond_37
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_38
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3b

    const/4 v1, 0x0

    invoke-static {v11, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_play/Playbook;

    iget-object v1, v1, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v1, :cond_39

    iget-object v1, v1, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUrl:Ljava/lang/String;

    if-nez v1, :cond_3a

    :cond_39
    move-object v1, v6

    :cond_3a
    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_3b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_3e

    invoke-static {v11, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_play/Playbook;

    iget-object v1, v1, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v1, :cond_3c

    iget-object v1, v1, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUrl:Ljava/lang/String;

    if-nez v1, :cond_3d

    :cond_3c
    move-object v1, v6

    :cond_3d
    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_3e
    const-string v1, "playbook_list"

    invoke-virtual {v10, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3f
    iget-object v1, v9, LX/1Jef;->LJJIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    iget-object v1, v9, LX/1Jef;->LJJIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "notice_text"

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_40
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-static {v2, v1}, LX/1JOX;->LIZ(Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;)Z

    move-result v2

    const-string v1, "show_guest_notice"

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "start_time"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v2, v9, LX/1Jef;->LJJIIJ:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_41

    const/4 v2, 0x1

    :goto_1b
    const-string v1, "show_guide"

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    iget-wide v1, v1, LX/0Sfh;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1c

    :cond_41
    const/4 v2, 0x0

    goto :goto_1b

    :cond_42
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_43
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_44
    const-string v1, "user_color_order"

    invoke-virtual {v10, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v9, LX/1JeE;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_45

    invoke-static {v1}, LX/1Jg2;->LIZ(Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v1, "accepted_uids"

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_45
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybooksGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybooksGuidanceSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybooksGuidanceSetting;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v9, LX/1Jef;->LJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Jem;

    if-eqz v8, :cond_61

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "name"

    iget-object v1, v8, LX/1Jem;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cover_image_url"

    iget-object v1, v8, LX/1Jem;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1d
    const-string v1, "active_playbook_info"

    invoke-virtual {v10, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_46
    iget-object v1, v9, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_60

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_60

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    if-eqz v1, :cond_60

    iget-wide v1, v1, LX/0Sfh;->LJ:J

    :goto_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "buildSchema, baseUrl: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", initialData: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", rivalId="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v7, "initialData"

    invoke-static {v10}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v7, "enter_from"

    iget-object v6, v9, LX/1Jef;->LJJJI:Ljava/lang/String;

    invoke-virtual {v8, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v6, "voted_anchor_id"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_47
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "init, view: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", schema: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_48

    const-class v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/browser/IHybridContainerService;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x18f

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jg2;I)V

    const/4 v11, 0x1

    move-object v9, v6

    move-object v10, v0

    move-object v12, v2

    invoke-interface/range {v7 .. v12}, Lcom/bytedance/android/live/browser/IHybridContainerService;->QE2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/0BIb;

    move-result-object v6

    const v1, 0x7f0a2e64

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "init, lynxContainer: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_48

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_48
    const-string v1, "initJsSubscribers, registering events"

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live.match.inviterPanelButtonClick"

    invoke-static {v1, v5}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "live.match.inviterPanelPositionForGuide"

    invoke-static {v1, v5}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "live.match.inviterPanelStateChangedByUser"

    invoke-static {v1, v5}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "live.match.inviterPanelLynxError"

    invoke-static {v1, v5}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "initRxBusSubscribers"

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    const-class v1, LX/1Jgg;

    invoke-virtual {v2, v0, v1}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v3

    new-instance v2, LY/AfS145S0100000_36_I1;

    const/16 v1, 0x39

    invoke-direct {v2, v5, v1}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;->isTimeoutError()Z

    move-result v1

    if-eqz v1, :cond_49

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v4}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v3, LY/ARunnableS82S0100000_33_I1;

    const/16 v1, 0x54

    invoke-direct {v3, v5, v1}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_49
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v1, :cond_4a

    iget-object v3, v1, LX/1Jef;->LJIJJ:Landroidx/lifecycle/MediatorLiveData;

    if-eqz v3, :cond_4a

    new-instance v2, LY/AObserverS202S0100000_36_I1;

    const/16 v1, 0x12

    invoke-direct {v2, v0, v1}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4a
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v1, :cond_4b

    iget-object v3, v1, LX/1Jef;->LJIL:Landroidx/lifecycle/MediatorLiveData;

    if-eqz v3, :cond_4b

    new-instance v2, LY/AObserverS202S0100000_36_I1;

    const/16 v1, 0x13

    invoke-direct {v2, v0, v1}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4b
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v1, :cond_4c

    iget-object v3, v1, LX/1JeE;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_4c

    new-instance v2, LY/AObserverS202S0100000_36_I1;

    const/16 v1, 0x14

    invoke-direct {v2, v0, v1}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4c
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v1, :cond_4d

    iget-object v3, v1, LX/1Jef;->LJJIII:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_4d

    new-instance v2, LY/AObserverS202S0100000_36_I1;

    const/16 v1, 0x15

    invoke-direct {v2, v0, v1}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4d
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v1, :cond_4e

    iget-object v3, v1, LX/1JeE;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_4e

    new-instance v2, LY/AObserverS202S0100000_36_I1;

    const/16 v1, 0x16

    invoke-direct {v2, v0, v1}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4e
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v1, :cond_4f

    iget-object v3, v1, LX/1Jef;->LJJIIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_4f

    new-instance v2, LY/AObserverS202S0100000_36_I1;

    const/16 v1, 0x17

    invoke-direct {v2, v0, v1}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4f
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v1, :cond_50

    iget-object v3, v1, LX/1JeE;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_50

    new-instance v2, LY/AObserverS202S0100000_36_I1;

    const/16 v1, 0x18

    invoke-direct {v2, v0, v1}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_50
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v1, :cond_51

    iget-object v3, v1, LX/1Jef;->LJJJJLI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_51

    new-instance v2, LY/AObserverS202S0100000_36_I1;

    const/16 v1, 0x19

    invoke-direct {v2, v0, v1}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_51
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v1, :cond_52

    iget-object v3, v1, LX/1Jef;->LJJJJZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_52

    new-instance v2, LY/AObserverS202S0100000_36_I1;

    const/16 v1, 0x1a

    invoke-direct {v2, v0, v1}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_52
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v1, :cond_53

    iget-object v3, v1, LX/1Jef;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_53

    new-instance v2, LY/AObserverS202S0100000_36_I1;

    const/16 v1, 0x10

    invoke-direct {v2, v0, v1}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_53
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybooksGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybooksGuidanceSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybooksGuidanceSetting;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_54

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v1, :cond_54

    iget-object v3, v1, LX/1Jef;->LJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_54

    new-instance v2, LY/AObserverS202S0100000_36_I1;

    const/16 v1, 0x11

    invoke-direct {v2, v0, v1}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_54
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v1, :cond_55

    iget v2, v1, LX/1Jef;->LJJIIJ:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_55

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_55

    new-instance v7, LX/1KkY;

    const v1, 0x7f11956a

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LX/1Jm2;

    const v1, 0x7f119571

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v1, 0x39

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;I)V

    const/4 v5, 0x1

    invoke-direct {v9, v6, v4, v5}, LX/1Jm2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    new-instance v10, LX/1Jm2;

    const v1, 0x7f1194c7

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    const/16 v17, 0x0

    const/16 v1, 0x1b

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v1

    invoke-direct {v10, v4, v1, v5}, LX/1Jm2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    const-string v11, "pk_icon"

    iget-object v12, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v13, "show_turn_on_button"

    iget-boolean v14, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJL:Z

    const-string v15, "turn_on"

    const-string v16, "close"

    invoke-direct/range {v7 .. v17}, LX/1KkY;-><init>(Ljava/lang/CharSequence;LX/1Jm2;LX/1Jm2;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v3, v7}, LX/1KkX;->LIZIZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/1KkY;)Lcom/bytedance/tux/sheet/intro/TuxPanel;

    sget-object v2, LX/0HDk;->v5:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_55
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v1, :cond_5f

    iget-object v1, v1, LX/1Jef;->LJIJJ:Landroidx/lifecycle/MediatorLiveData;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_1f
    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    sget-object v4, LX/1Jej;->NONE:LX/1Jej;

    if-ne v3, v4, :cond_5e

    const/4 v5, 0x1

    :goto_20
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v1, :cond_5d

    iget-object v1, v1, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_5d

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :goto_21
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v1, :cond_5c

    iget-object v1, v1, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_5c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    :goto_22
    iget-boolean v10, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJL:Z

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJL:LX/1Ere;

    if-eq v3, v4, :cond_5b

    sget-object v1, LX/1Jej;->INVITED:LX/1Jej;

    if-eq v3, v1, :cond_5b

    const/4 v11, 0x0

    :goto_23
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v1, :cond_59

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, LX/1Jef;->LJIL(LX/0RXi;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5a

    const/4 v13, 0x1

    :goto_24
    sget-object v1, LX/1Jej;->INVITED:LX/1Jej;

    if-ne v3, v1, :cond_58

    sget-object v12, LX/1Ehy;->INVITE_WAITING:LX/1Ehy;

    :goto_25
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v1, :cond_57

    iget-object v1, v1, LX/1Jef;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RXi;

    :goto_26
    const/16 v16, 0x0

    const/16 v20, 0x5e00

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    invoke-static/range {v5 .. v20}, LX/1Jfp;->LJJLIIIJ(ZLjava/util/List;Ljava/util/List;LX/1Ere;LX/1JVN;ZZLX/1Ehy;ZLjava/lang/String;Ljava/lang/String;ZLwebcast/data/multi_guest_play/ActivePlaybook;LX/0RXi;LX/1JdM;I)V

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_56

    const-class v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/model/ShouldTriggerInviteOnOpen;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJIJIL:LX/1Jef;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, LX/1Jef;->LJJIJLIJ()V

    :cond_56
    return-void

    :cond_57
    move-object v1, v9

    goto :goto_26

    :cond_58
    sget-object v12, LX/1Ehy;->TEAMMATE_SELECTION:LX/1Ehy;

    goto :goto_25

    :cond_59
    const/4 v9, 0x0

    :cond_5a
    const/4 v13, 0x0

    goto :goto_24

    :cond_5b
    const/4 v11, 0x1

    goto :goto_23

    :cond_5c
    const/4 v7, 0x0

    goto :goto_22

    :cond_5d
    const/4 v6, 0x0

    goto :goto_21

    :cond_5e
    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_5f
    const/4 v3, 0x0

    goto/16 :goto_1f

    :cond_60
    const-wide/16 v1, 0x0

    goto/16 :goto_1e

    :cond_61
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto/16 :goto_1d
.end method
