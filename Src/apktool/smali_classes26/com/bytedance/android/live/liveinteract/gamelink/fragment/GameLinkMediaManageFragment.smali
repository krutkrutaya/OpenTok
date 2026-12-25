.class public Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZygyJSHELIOSAgICE4ZiM+KCg+LSs4ZwgyJSAAICE4BSAoIC4eKSstLioVOiQrJCo9PA=="


# instance fields
.field public LL:LX/0353;

.field public LLJJIJI:LX/038L;

.field public LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public LLJJIJIL:Landroid/view/ViewGroup;

.field public LLJJJ:Landroid/widget/ImageView;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:LX/0367;

.field public LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/0318;

.field public LLJL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJLL:LX/03zJ;

.field public final LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJLLL:Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Ljava/lang/String;

.field public final LLLFZ:Ljava/lang/Long;

.field public LLLI:LX/0Sqg;

.field public final LLLII:LX/0rRw;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLL:LX/03zJ;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLLL:Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJZ:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJZIJLIL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLL:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLF:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLFF:Ljava/lang/String;

    const-string v0, "outside"

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLFFI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLFZ:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLI:LX/0Sqg;

    new-instance v0, LX/0rRw;

    invoke-direct {v0, p0}, LX/0rRw;-><init>(Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLII:LX/0rRw;

    return-void
.end method

.method public static MY(Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManagePanel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;LX/0Sqg;)Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const/4 v0, 0x2

    aput-object p2, v1, v0

    const/4 v0, 0x3

    aput-object p3, v1, v0

    const-string v0, "newInstance: dialog=%s,dataChannel=%s,openSource=%sguestInviteType=%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameLinkMediaManageFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;-><init>()V

    iput-object p0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    iput-object p1, v0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, v0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLF:Ljava/lang/String;

    iput-object p3, v0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLFF:Ljava/lang/String;

    iput-object p4, v0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLI:LX/0Sqg;

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "onClick v=%s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "GameLinkMediaManageFragment"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a447f

    if-ne v1, v0, :cond_3

    const-string v0, "showDisconnectDialog"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLI:LX/0Sqg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLI:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v0

    invoke-interface {v0}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0TOw;->LIZ:LX/0TOw;

    const-string v4, "go_live_panel"

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLFF:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLI:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v0

    invoke-interface {v0}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    iget-object v6, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0TOw;->LJII(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0x2712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "setting_panel"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/ShowGuestDisconnectDialogEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f0a5035

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLLL:Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClickMicBtn setAudioEnable from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLLL:Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLLL:Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLLL:Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    sget-object v3, LX/0TOw;->LIZ:LX/0TOw;

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJLIIIL:Ljava/lang/String;

    iget v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJLI:I

    xor-int/2addr v4, v0

    const-string v0, "guest_connection_panel"

    invoke-virtual {v3, v1, v2, v0, v4}, LX/0TOw;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2

    const-class v3, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkGuestMuteAudioEvent;

    new-instance v2, LX/0T9a;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLLL:Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    const-string v0, "business_mute_manage_panel"

    invoke-direct {v2, v1, v0}, LX/0T9a;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_6
    const v0, 0x7f0a105d

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v1, :cond_2

    const-string v0, "confirm_icon"

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p1, v1, v6

    const/4 v7, 0x1

    aput-object p2, v1, v7

    const/4 v0, 0x2

    aput-object p3, v1, v0

    const-string v0, "onCreateView: onCreateView=%s, container=%s, savedInstanceState=%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "GameLinkMediaManageFragment"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0d25a9

    invoke-static {v0, p1, p2, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v2, v1, v6

    const-string v0, "findViewByID mRootView=%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0a648b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a6475

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a091e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LL:LX/0353;

    const v0, 0x7f0a0819

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJIJI:LX/038L;

    const v0, 0x7f0a0904

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJJ:Landroid/widget/ImageView;

    const v0, 0x7f0a081a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a105d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJJJJIL:LX/0367;

    const v0, 0x7f0a9d42    # 1.8425E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a447f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a5035

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0318;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJLIIIJLLLLLLLZ:LX/0318;

    const v0, 0x7f0a0db1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a5062

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a4578

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0TmT;->LIZIZ(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LL:LX/0353;

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0TmT;->LIZIZ(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJJJ:Landroid/view/View;

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0TmT;->LIZIZ(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJL:Landroid/view/View;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJJJJIL:LX/0367;

    invoke-static {v0, v6}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iput-boolean v7, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJL:Landroid/view/View;

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJJJJIL:LX/0367;

    invoke-static {v0, p0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJIJI:LX/038L;

    const-string v1, "tiktok_live_interaction_resource"

    const-string v0, "tiktok_live_interaction_demand_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_interact_effect.webp"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/038L;->LLJL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LL:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJIJI:LX/038L;

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/00fM;->LLJIJIL(LX/038L;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJIJI:LX/038L;

    invoke-virtual {v0}, LX/038L;->LJIIIIZZ()V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLIL:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v8

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LL:LX/0353;

    new-instance v1, LX/0c4n;

    const v0, 0x3f3f3a9a

    invoke-direct {v1, v0}, LX/0c4n;-><init>(F)V

    invoke-static {v3, v8, v1}, LX/0L6D;->LJIIIIZZ(LX/0353;Lcom/bytedance/android/live/base/model/ImageModel;LX/0c4n;)V

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJJ:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJJ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const v0, 0x7f041ab1

    invoke-static {v5, v8, v3, v1, v0}, LX/0L6D;->LJIILJJIL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;III)V

    iput-boolean v7, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLIL:Z

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iput-boolean v6, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLIL:Z

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_5

    const-class v3, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkGuestMuteAudioEvent;

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p0, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestAudioVolumeEvent;

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p0, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJLIIIJLLLLLLLZ:LX/0318;

    invoke-static {v0, p0}, LX/00fM;->R8(LX/0318;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLLL:Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " onCreateView isAudioEnable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLLL:Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLI:LX/0Sqg;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLII:LX/0rRw;

    invoke-interface {v1, v0}, LX/0Sqg;->Hb(LX/0SAW;)V

    :cond_7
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

    if-eqz v0, :cond_8

    check-cast v1, LX/02nn;

    :goto_0
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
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
    .locals 12

    const-string v0, "onDestroy"

    const-string v2, "GameLinkMediaManageFragment"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJJIJI:LX/038L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/038L;->LJI()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLI:LX/0Sqg;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLII:LX/0rRw;

    invoke-interface {v1, v0}, LX/0Sqg;->dk(LX/0SAW;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string v0, "dispose"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLL:LX/03zJ;

    iget-boolean v0, v0, LX/03zJ;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_1
    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJZIJLIL:Z

    iput-boolean v6, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLL:Z

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/gamelink/utils/GameLinkPreviewPanelCloseEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLLL:Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    if-eqz v0, :cond_4

    sget-object v5, LX/0TOw;->LIZ:LX/0TOw;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    xor-int/lit8 v11, v0, 0x1

    iget-object v7, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLFFI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLFZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v9, v0

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLLF:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v8, :cond_3

    const-string v1, "room_id"

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guest_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "props_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enhance_level"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v0, v11, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mic_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "camera_type"

    const-string v0, "off"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "close_way"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "stay_duration"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enlarge_status"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_page"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2}, LX/0TOw;->LIZJ(LX/0TOw;Ljava/util/Map;)V

    const-string v0, "livesdk_guest_connection_setting_panel_close"

    invoke-static {v0, v4, v2}, LX/0TOw;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    return-object v0
.end method

.method public final onPause()V
    .locals 2

    const-string v1, "GameLinkMediaManageFragment"

    const-string v0, "onPause"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onPause()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJZIJLIL:Z

    return-void
.end method

.method public final onResume()V
    .locals 3

    const-string v0, "onResume"

    const-string v2, "GameLinkMediaManageFragment"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onResume()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJZ:Z

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLL:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJZIJLIL:Z

    iput-boolean v1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLL:Z

    const-string v0, "dispose"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLL:LX/03zJ;

    iget-boolean v0, v0, LX/03zJ;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManageFragment;->LLJLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
