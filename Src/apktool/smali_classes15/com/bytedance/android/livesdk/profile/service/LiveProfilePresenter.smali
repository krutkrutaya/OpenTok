.class public final Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/176k;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLandroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;->LLJJIJIIJIL:Z

    invoke-interface {p4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-class v1, Lcom/bytedance/android/live/ShowUserProfileEvent;

    new-instance v0, LX/0PUX;

    invoke-direct {v0, p0}, LX/0PUX;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/room/DismissUserProfileEvent;

    new-instance v0, LX/0SaC;

    invoke-direct {v0, p0}, LX/0SaC;-><init>(Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LIZJ()LX/03D3;

    move-result-object v1

    invoke-static {p1}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ImZ;

    new-instance v0, LX/0SaD;

    invoke-direct {v0, p0}, LX/0SaD;-><init>(Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    new-instance v0, LX/0SaE;

    invoke-direct {v0, p0}, LX/0SaE;-><init>(Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/BorderInfoUpdateEvent;

    new-instance v0, LX/0SaF;

    invoke-direct {v0, p0}, LX/0SaF;-><init>(Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/QuitFansClubEvent;

    new-instance v0, LX/0SaG;

    invoke-direct {v0, p0}, LX/0SaG;-><init>(Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/ClearProfilePreloadResponse;

    new-instance v0, LX/0SaH;

    invoke-direct {v0, p0}, LX/0SaH;-><init>(Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/android/livesdk/profile/service/LiveProfileMemleakOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/profile/service/LiveProfileMemleakOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/profile/service/LiveProfileMemleakOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p1

    :goto_0
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const-class v1, Lcom/bytedance/android/live/room/SubscribeSuccessEvent;

    new-instance v0, LX/0SaI;

    invoke-direct {v0, p0}, LX/0SaI;-><init>(Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;)V

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-virtual {v1, p1, v0}, LX/0IRU;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0SaJ;

    invoke-direct {v0, p0}, LX/0SaJ;-><init>(Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/room/DismissUserProfileEvent;

    invoke-virtual {v1, p1, v0}, LX/0IRU;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0SaK;

    invoke-direct {v0, p0}, LX/0SaK;-><init>(Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0S7U;

    invoke-virtual {v1, p1, v0}, LX/0IRU;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0SaL;

    invoke-direct {v0, p0}, LX/0SaL;-><init>(Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    return-void

    :cond_0
    move-object v4, p0

    goto :goto_0
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;->LLJJIJIL:LX/176k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/176k;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;->LLJJIJIL:LX/176k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/176k;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;->LLJJIJIL:LX/176k;

    return-void
.end method

.method public final onEvent(Lcom/bytedance/android/livesdk/event/UserProfileEvent;)V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;->LLJJIJIL:LX/176k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/176k;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isOfficial()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v6, :cond_0

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v5, p0, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;->LLJJIJIIJIL:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v7

    move-object v10, p1

    iget-object v0, v10, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    :goto_0
    invoke-interface/range {v2 .. v10}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->RJ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/live/base/model/user/User;JLcom/bytedance/android/livesdk/event/UserProfileEvent;)Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->NZ(Landroidx/fragment/app/FragmentManager;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;->LLJJIJIL:LX/176k;

    return-void

    :cond_4
    iget-wide v8, v10, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->userId:J

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;->onDestroy()V

    :cond_0
    return-void
.end method
