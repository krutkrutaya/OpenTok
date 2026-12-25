.class public abstract Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/1X15;
.implements LX/0Ps5;


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:LX/0Gwm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final MY()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJJIL:Z

    sget-object v0, LX/0KEG;->ACCESS_RECALL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    new-instance v0, LX/0gnp;

    invoke-direct {v0, p0}, LX/0gnp;-><init>(Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_1
    return-void
.end method

.method public NY()V
    .locals 0

    return-void
.end method

.method public final OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final QY()J
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final RY()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final SY()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public VY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public XY()V
    .locals 0

    return-void
.end method

.method public ZY(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public bZ(Landroid/os/Bundle;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/ILiveBroadcastLifecycleExposed;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/ILiveBroadcastLifecycleExposed;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/ILiveBroadcastLifecycleExposed;->onLiveCreate()V

    :cond_0
    return-void
.end method

.method public dZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public finish()V
    .locals 0

    return-void
.end method

.method public gZ()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->uZ()V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/ILiveBroadcastLifecycleExposed;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/ILiveBroadcastLifecycleExposed;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/ILiveBroadcastLifecycleExposed;->onLiveDestroy()V

    :cond_1
    return-void
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final getRoomId()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public iZ()V
    .locals 0

    return-void
.end method

.method public jZ()V
    .locals 0

    return-void
.end method

.method public kZ()V
    .locals 0

    return-void
.end method

.method public mZ()V
    .locals 0

    return-void
.end method

.method public nZ()V
    .locals 0

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->VY()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Rzy;->LIZ(Landroid/app/Activity;)LX/038C;

    move-result-object v3

    :cond_2
    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-nez v3, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_5

    :cond_4
    sget-object v2, LX/04Ba;->FINISH:LX/04Ba;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;I)V

    invoke-static {v3, v2, v1}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJI:Z

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->XY()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->ZY(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0S1j;

    if-eqz v0, :cond_0

    check-cast v1, LX/0S1j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0S1j;->onBackPressed()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0S1j;

    if-eqz v0, :cond_2

    check-cast v1, LX/0S1j;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0S1j;->onBackPressed()Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v3

    :cond_3
    return v4
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x31611

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMissingThemeOverlayFixSetting;->enable()Z

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/0RDg;->LIZ()Landroid/util/TypedValue;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f061058

    invoke-virtual {v1, v0, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x12

    if-ne v1, v0, :cond_9

    iget v0, v2, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v7}, LX/0Mqk;->LIZ(Landroid/content/Context;Z)V

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    invoke-interface {v0, p0}, Lcom/bytedance/android/livesdkapi/host/IHostBridge;->startIllegalActivityMethodCallCheck(Landroidx/fragment/app/Fragment;)V

    const-string v0, "BaseBroadcastFragment"

    invoke-static {v0, p0}, LX/0Zmu;->LIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostDowngradeLegoTaskSettings;->getDowngradeAllTypes()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->VY()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    const-string v0, "LiveHost"

    invoke-interface {v1, v0, p0}, Lcom/bytedance/android/livesdkapi/host/IHostBridge;->startDowngradeLegoStrategy(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0q8H;->LIZIZ(Landroid/content/Context;)V

    sget-object v0, LX/0JwX;->ROOM_CREATE:LX/0JwX;

    invoke-static {v0}, LX/1QID;->LIZLLL(LX/0JwX;)V

    sput-boolean v7, LX/0Rxg;->LIZ:Z

    invoke-static {v6}, LX/0Rxg;->LIZIZ(Z)V

    sput-boolean v7, LX/0Rxh;->LIZ:Z

    invoke-static {v6}, LX/0Rxh;->LIZIZ(Z)V

    sget v0, LX/0HH1;->LIZ:I

    sget-object v1, LX/0Rxi;->LIVE:LX/0Rxi;

    sget-object v0, LX/0HH1;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->restore()V

    invoke-static {v7}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerfAutoAdaptiveSetting;->setLiveHost(Z)V

    sput-boolean v7, LX/0RqS;->LIZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;

    invoke-virtual {v0, v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->setAnchor(Z)V

    sput-boolean v7, LX/0HSq;->LJIILJJIL:Z

    sput-boolean v6, LX/0HSq;->LJIILL:Z

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android:support:fragments"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_2
    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0VQ7;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    const-class v0, LX/0MVA;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    const-class v1, LX/0H1O;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->VY()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    invoke-static {v0, p0}, LX/0S2U;->LIZ(Landroidx/lifecycle/ViewModelProvider;Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, LX/0S2W;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v2, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/1VYc;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/1VXZ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->qZ()V

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJJ:Z

    if-eqz v0, :cond_8

    const-class v0, LX/0VLH;

    :goto_1
    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->VY()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_1c

    :cond_4
    iput-object v1, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->VY()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v4

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setCreateTime(J)V

    :cond_5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0S02;

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SEC;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v3, LX/0S44;

    invoke-direct {v3}, LX/0S44;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    iput-object v0, v3, LX/0S44;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->QY()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0S44;->LIZLLL:Ljava/lang/Long;

    const-string v0, "live_take_detail"

    iput-object v0, v3, LX/0S44;->LIZ:Ljava/lang/String;

    new-instance v2, LX/0ikB;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCreateTime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0ikB;-><init>(J)V

    iput-object v2, v3, LX/0S44;->LJ:LX/0ikB;

    const-class v0, LX/1VYN;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, v3, LX/0S44;->LJIILJJIL:Ljava/lang/String;

    :cond_6
    invoke-virtual {v3}, LX/0S44;->LIZ()LX/0Gwm;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJJJ:LX/0Gwm;

    const-class v0, LX/0H7m;

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/0S4A;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v0, v7}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->setIsAnchor(Z)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->bZ(Landroid/os/Bundle;)V

    new-instance v3, LX/0RvM;

    invoke-direct {v3, v6}, LX/0RvM;-><init>(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityGlobalChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityGlobalChannel;

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v1, LX/0HDW;->LLIIII:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomCreateAbParam:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    goto :goto_2

    :cond_8
    const-class v0, LX/0ASE;

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_14

    const-string v0, "uplifting_competition_atmosphere_daily_rank"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v6

    goto :goto_3

    :cond_a
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    const-string v0, "daily_rank_sticker"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v10

    goto :goto_4

    :cond_b
    const/4 v10, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_4
    :try_start_2
    const-string v0, "revenue_ranklist_competition_strengthen"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v5

    goto :goto_5

    :cond_c
    const/4 v5, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_5
    :try_start_3
    const-string v0, "hourly_rank_sticker"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v9

    goto :goto_6

    :cond_d
    const/4 v9, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_6
    :try_start_4
    const-string v0, "fans_privilege_upgrade"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v8, 0x1

    goto :goto_7

    :cond_e
    const/4 v8, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_7
    :try_start_5
    const-string v0, "rank_sticker_optimize"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    :cond_f
    const-string v0, "class_rank_sticker"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v7

    goto :goto_8

    :cond_10
    const/4 v7, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :goto_8
    :try_start_6
    const-string v0, "like_optimize"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v4

    goto :goto_9

    :cond_11
    const/4 v4, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :goto_9
    :try_start_7
    const-string v0, "league_revamp"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v3

    goto :goto_a

    :cond_12
    const/4 v3, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :goto_a
    :try_start_8
    const-string v0, "enable_friend_ranking"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v2

    goto :goto_b

    :cond_13
    const/4 v2, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_b
    :try_start_9
    const-string v0, "friend_ranking_loop_strategy"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    goto :goto_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    goto :goto_e

    :cond_14
    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    goto :goto_d

    :catchall_1
    const/4 v6, 0x0

    :catchall_2
    const/4 v10, 0x0

    :catchall_3
    const/4 v5, 0x0

    :catchall_4
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_c

    :catchall_5
    const/4 v8, 0x0

    :catchall_6
    :goto_c
    const/4 v7, 0x0

    :catchall_7
    const/4 v4, 0x0

    :catchall_8
    :goto_d
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_e

    :catchall_9
    :cond_15
    const/4 v1, 0x0

    :goto_e
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingCompetitiveAtmosphereSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingCompetitiveAtmosphereSetting;

    invoke-virtual {v0, v6}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingCompetitiveAtmosphereSetting;->setValue(Z)V

    sput v10, LX/0SDn;->LIZ:I

    sput v9, LX/0SDo;->LIZ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceCompetitionNodeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceCompetitionNodeSetting;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceCompetitionNodeSetting;->setValue(Z)V

    sput-boolean v8, LX/0SDp;->LIZ:Z

    sput v7, LX/0SDr;->LIZ:I

    sput v4, LX/0SDs;->LIZ:I

    sput-boolean v3, LX/0SDt;->LIZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;->setEnableFriendRanking(Z)V

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;->setFriendRankingLoopStrategy(I)V

    :cond_16
    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomCreateAbParam:Ljava/lang/String;

    sput-object v0, LX/0SDu;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    const v0, 0x7f119cde

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->mN0(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    if-eqz v2, :cond_18

    sget-object v0, LX/0HSq;->LJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    sget-object v0, LX/0HSq;->LJIJI:Ljava/lang/String;

    :cond_17
    :goto_f
    const-string v1, "live"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostBridge;->reportDFEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    if-eqz v11, :cond_19

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_19
    return-void

    :cond_1a
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYM;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    const-class v0, LX/1VYM;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_17

    :cond_1b
    const-string v0, ""

    goto :goto_f

    :cond_1c
    iput-boolean v7, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJI:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0Rzy;->LIZ(Landroid/app/Activity;)LX/038C;

    move-result-object v4

    :cond_1d
    instance-of v0, v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1e

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    if-nez v4, :cond_1f

    :cond_1e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_20

    :cond_1f
    sget-object v2, LX/04Ba;->FINISH:LX/04Ba;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;I)V

    invoke-static {v4, v2, v1}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_20
    const-string v0, "ttlive_video_stream_end_all"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const/16 v0, -0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_msg"

    const-string v0, "activity_finish"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resume_scene"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    if-eqz v11, :cond_21

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_21
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v2, v3

    :goto_0
    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->dZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_2
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 8

    iget-boolean v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJI:Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0fu3;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-ne v0, v1, :cond_a

    :cond_0
    :goto_0
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v6, 0x1

    :goto_2
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYc;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->RY()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eq v4, v0, :cond_8

    :cond_1
    const/4 v5, 0x1

    :goto_3
    if-nez v7, :cond_7

    if-nez v6, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJI:Z

    if-nez v0, :cond_7

    if-nez v5, :cond_7

    const/4 v4, 0x1

    :goto_4
    const-class v0, Lcom/bytedance/android/live/broadcast/api/AdsReportBroadcastDestroyEvent;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Va3(Ljava/lang/Class;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/06RD;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0fvT;->LL:LX/0fvT;

    invoke-static {v0}, LX/0S9v;->LJI(Ljava/lang/Runnable;)Z

    :goto_5
    iget-boolean v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->uZ()V

    :cond_2
    if-eqz v4, :cond_4

    sput-boolean v3, LX/0Rxg;->LIZ:Z

    sput-boolean v3, LX/0Rxh;->LIZ:Z

    sget v0, LX/0HH1;->LIZ:I

    sget-object v1, LX/0Rxi;->LIVE:LX/0Rxi;

    sget-object v0, LX/0HH1;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-class v0, LX/0S02;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    const-class v0, LX/1VXZ;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    const-class v0, LX/1VYF;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    const-class v0, LX/1VXy;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    const-class v0, LX/1VYc;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    const-class v0, LX/1VYM;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    const-class v0, LX/0H7m;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJJJ:LX/0Gwm;

    if-ne v1, v0, :cond_3

    const-class v0, LX/0H7m;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    :cond_3
    const-class v0, LX/1VYZ;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;->leaveLive()V

    invoke-static {}, LX/0HSq;->LIZLLL()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->restore()V

    invoke-static {v3}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerfAutoAdaptiveSetting;->setLiveHost(Z)V

    sput-boolean v3, LX/0RqS;->LIZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->setAnchor(Z)V

    sget-object v1, LX/0HAL;->h4:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJJJ:LX/0Gwm;

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SEC;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    invoke-interface {v0, p0}, Lcom/bytedance/android/livesdkapi/host/IHostBridge;->stopIllegalActivityMethodCallCheck(Landroidx/fragment/app/Fragment;)V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroy()V

    if-nez v7, :cond_5

    if-nez v6, :cond_5

    if-nez v5, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->tZ()V

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJI:Z

    if-eqz v0, :cond_c

    return-void

    :cond_6
    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->Eb1()V

    goto/16 :goto_5

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->gZ()V

    if-eqz v4, :cond_d

    const-class v1, LX/0H1O;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->iZ()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onPause()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->jZ()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x3009c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->NY()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJI:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->kZ()V

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->mZ()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->nZ()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->pZ(Landroid/view/View;)V

    return-void
.end method

.method public pZ(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    return-object v0
.end method

.method public qZ()V
    .locals 0

    return-void
.end method

.method public tZ()V
    .locals 0

    return-void
.end method

.method public uZ()V
    .locals 5

    sget-object v4, LX/0JwX;->ROOM_CREATE:LX/0JwX;

    new-instance v3, LX/1QIF;

    const/4 v2, 0x0

    const/16 v1, 0x1fe

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/1QIF;-><init>(ZLjava/lang/String;I)V

    invoke-static {v4, v3}, LX/1QID;->LIZJ(LX/0JwX;LX/1QIF;)V

    return-void
.end method
