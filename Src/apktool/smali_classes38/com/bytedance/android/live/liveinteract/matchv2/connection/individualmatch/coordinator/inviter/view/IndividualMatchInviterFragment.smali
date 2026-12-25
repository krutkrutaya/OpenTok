.class public final Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;
.super Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterContract$View;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCwjJ2E6JiElPyY3HELIOSPSQgJC4nKy1iKiA8OiElJy4nJzdiICElITEpO2ElISA7ZwY9LCw6ICsmKSkBKDswIAwiPyYnLTcKOy40JSAiPQ=="


# instance fields
.field public LLJJIJIL:LX/1JeK;

.field public LLJJJ:LX/1Jef;

.field public LLJJJIL:Z

.field public LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

.field public LLJJJJJIL:LX/17HV;

.field public LLJJJJLIIL:LX/15xY;

.field public LLJJL:LX/0367;

.field public final LLJJLIIIJLLLLLLLZ:LX/1Jhw;

.field public LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterContract$View;-><init>()V

    new-instance v0, LX/1Jhw;

    invoke-direct {v0, p0}, LX/1Jhw;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJLIIIJLLLLLLLZ:LX/1Jhw;

    return-void
.end method


# virtual methods
.method public final NY()LX/1Jm4;
    .locals 10

    new-instance v3, LX/1Jm4;

    invoke-direct {v3}, LX/1Jm4;-><init>()V

    const v0, 0x7f1192c6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v3, LX/1Jm4;->LIZ:Landroid/text/Spannable;

    const/4 v6, 0x0

    iput-boolean v6, v3, LX/1Jm4;->LJIILJJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    :goto_0
    add-int/lit16 v0, v0, 0x131

    iput v0, v3, LX/1Jm4;->LIZJ:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1Jm4;->LJIIIZ:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJLIIIJLLLLLLLZ:LX/1Jhw;

    invoke-virtual {v0}, LX/1Jhw;->LJI()V

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJLIIIJLLLLLLLZ:LX/1Jhw;

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    const/16 v9, 0x18

    move v8, v6

    invoke-static/range {v4 .. v9}, LX/1Jhw;->LIZJ(LX/1Jhw;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/1JiJ;ZI)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    iput-object v0, v3, LX/1Jm4;->LJIIIIZZ:Landroid/view/View;

    iput v6, v3, LX/1Jm4;->LJIJJ:I

    invoke-virtual {v3}, LX/1Jm4;->LIZ()V

    const v0, 0x7f041741

    invoke-virtual {v3, v0}, LX/1Jm4;->LIZIZ(I)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final OY()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJJ:LX/1Jef;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJIJIL:LX/1JeK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Jdi;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final QY(Z)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJL:LX/0367;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJL:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJL:LX/0367;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final RY(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJJ:LX/1Jef;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Jef;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJJJJIL:LX/17HV;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->OY()Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/17HV;->Q(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJIJIL:LX/1JeK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1JeK;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d23e1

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

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onResume()V

    invoke-static {}, LX/0scn;->LIZLLL()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v4, p0

    invoke-super {v4, v1, v0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a4ec8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17HV;

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJJJJIL:LX/17HV;

    const v0, 0x7f0a4ec4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/15xY;

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJJJLIIL:LX/15xY;

    const v0, 0x7f0a10bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJL:LX/0367;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJJJJIL:LX/17HV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17HV;->K()V

    :cond_0
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJIJIL:LX/1JeK;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Jdi;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewCreated: seed hostsList, size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IndividualMatchInvitePanel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJIJIL:LX/1JeK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Jdi;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJJJLIIL:LX/15xY;

    if-eqz v3, :cond_3

    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->isEnable()Z

    move-result v1

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/15xY;->K(LX/15xY;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;Lcom/bytedance/android/livesdk/model/message/common/Text;ZI)V

    :cond_3
    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJJIL:Z

    if-eqz v0, :cond_5

    iget-object v5, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJJ:LX/1Jef;

    if-eqz v5, :cond_4

    iget-object v3, v5, LX/1JeE;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v4, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v5, LX/1Jef;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v4, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v5, LX/1Jef;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x51

    invoke-direct {v1, v4, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v5, LX/1JeE;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x52

    invoke-direct {v1, v4, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v5, LX/1JeE;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v4, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    :goto_0
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    sget-object v3, LX/1Ere;->WITHDRAW:LX/1Ere;

    iget-boolean v5, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJLIL:Z

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1JRW;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v12

    sget-object v7, LX/1Ehy;->INVITE_WAITING:LX/1Ehy;

    sget-object v13, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v15, 0x4f40

    move-object v2, v1

    move-object v4, v1

    move v6, v0

    move v8, v0

    move-object v9, v1

    move-object v10, v1

    move v11, v0

    move-object v14, v1

    invoke-static/range {v0 .. v15}, LX/1Jfp;->LJJLIIIJ(ZLjava/util/List;Ljava/util/List;LX/1Ere;LX/1JVN;ZZLX/1Ehy;ZLjava/lang/String;Ljava/lang/String;ZLwebcast/data/multi_guest_play/ActivePlaybook;LX/0RXi;LX/1JdM;I)V

    return-void

    :cond_5
    iget-object v5, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJIJIL:LX/1JeK;

    if-eqz v5, :cond_4

    iget-object v3, v5, LX/1Jdi;->LJII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v4, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v5, LX/1JeK;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v4, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v5, LX/1JeK;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v4, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v5, LX/1Jdi;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x57

    invoke-direct {v1, v4, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v5, LX/1JeK;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v4, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
