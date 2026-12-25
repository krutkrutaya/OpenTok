.class public final Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgHELIOSLTE4ICE0ZgklPyoSLCglJxw2PDElJygUPSwoLAkhKSIhLCEn"


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Landroid/view/View;

.field public LLLF:Landroid/view/View;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Landroid/view/ViewGroup;

.field public LLLFZ:Landroid/view/ViewGroup;

.field public LLLI:Landroid/view/View;

.field public LLLII:Landroid/view/View;

.field public LLLIIII:LX/030i;

.field public LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-static {}, LX/0SFx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f0d23f6

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_3

    goto :goto_1

    :cond_1
    const v1, 0x7f0d23f5

    goto :goto_0

    :goto_1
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

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_2
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_3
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

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    return-object v0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onResume()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v1, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v1, p0, v0, v4, p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17il;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    invoke-virtual {v1, p1}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->onViewCreated(Landroid/view/View;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorHashTagHideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorHashTagHideSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorHashTagHideSetting;->enable()Z

    move-result v0

    const v1, 0x7f0a8aea

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a963b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJJIJI:LX/030i;

    const v0, 0x7f0a2047

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a6b8e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a1260

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLFF:Landroid/view/View;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorHashTagHideSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7f1162d2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    const v0, 0x7f0a6308

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJJIJIL:Landroid/view/View;

    iget-object v6, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v5, "show"

    if-eqz v6, :cond_5

    iget-object v10, v6, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v10, :cond_3

    iget-object v9, v6, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v8, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    new-instance v3, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x38d

    invoke-direct {v3, v7, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v10, v9, v8, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v3, v6, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2c

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1
    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    if-eqz v0, :cond_2b

    invoke-interface {v0, v8}, Lcom/bytedance/android/live/microom/IMicRoomService;->EW0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-ne v0, v2, :cond_2b

    const/4 v3, 0x1

    :goto_2
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v3, :cond_4

    invoke-static {}, LX/0SAZ;->LIZ()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->adminPermissions:Ljava/util/Map;

    if-eqz v3, :cond_29

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_29

    :cond_4
    :goto_3
    invoke-static {v7, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :goto_4
    if-eqz v7, :cond_5

    new-instance v3, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x146

    invoke-direct {v3, v6, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    const v0, 0x7f0a4e4a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLFFI:Landroid/view/ViewGroup;

    if-eqz v3, :cond_28

    const v0, 0x7f0a4e48

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0388;

    :goto_5
    iget-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLFFI:Landroid/view/ViewGroup;

    if-eqz v3, :cond_27

    const v0, 0x7f0a4e4c    # 1.8384E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/030i;

    :goto_6
    iget-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLFFI:Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    const v0, 0x7f0a4e45

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030i;

    :cond_6
    iget-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLFFI:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0, v6, v4, v7}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->f21(Landroid/view/View;LX/030i;LX/030i;LX/0388;)V

    :cond_7
    const v0, 0x7f0a08f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLFZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a08f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/030i;

    const v0, 0x7f0a08f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLFZ:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0, v4, v6}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->Mr2(Landroid/view/View;Landroid/view/View;LX/030i;)V

    :cond_8
    const v0, 0x7f0a1919

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a1918

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v3, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJJJ:Landroid/view/View;

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->bx0(Landroid/view/View;Landroid/view/View;)V

    :cond_9
    const v0, 0x7f0a6b8d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJL:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->ml2(Landroid/view/View;)V

    :cond_a
    const v0, 0x7f0a4e74

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJLL:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->T82(Landroid/view/View;)V

    :cond_b
    const v0, 0x7f0a5390

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJLLIL:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->xQ1(Landroid/view/View;)V

    :cond_c
    const v0, 0x7f0a436f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJLLL:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->KP(Landroid/view/View;)V

    :cond_d
    const v0, 0x7f0a0457

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLI:Landroid/view/View;

    const v0, 0x7f0a43d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIII:LX/030i;

    const v0, 0x7f0a8206

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/030i;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v4, :cond_e

    iget-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLI:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIII:LX/030i;

    invoke-virtual {v4, v3, v6, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->xW(Landroid/view/View;LX/030i;LX/030i;)V

    :cond_e
    const v0, 0x7f0a048c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/030i;

    const v0, 0x7f0a048b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a048a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLII:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3, v4, v6}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->gl1(Landroid/view/View;Landroid/view/View;LX/030i;)V

    :cond_f
    const v0, 0x7f0a5169

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a4e4d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJLILLLLZIIL:Landroid/view/View;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v3, :cond_10

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->lk2(Landroid/view/View;Landroid/view/View;)V

    :cond_10
    const v0, 0x7f0a69f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJJL:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->gB2(Landroid/view/View;)V

    :cond_11
    const v0, 0x7f0a5330

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a5331

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0388;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v3, :cond_12

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->RR0(Landroid/view/View;LX/0388;)V

    :cond_12
    const v0, 0x7f0a531e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a531f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0388;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v3, :cond_13

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->Jk1(Landroid/view/View;LX/0388;)V

    :cond_13
    const v0, 0x7f0a094d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a094e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0388;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v3, :cond_14

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->l51(Landroid/view/View;LX/0388;)V

    :cond_14
    const v0, 0x7f0a521e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/030i;

    if-eqz v6, :cond_15

    const v3, 0x7f11977b

    const-string v0, "ttlive_moderatorAccessAdded_moderatorLiveScreen_moderatorSettingsSheet_multiFunKitMenuLink"

    invoke-static {v3, v6, v0}, LX/0V5N;->LIZ(ILandroid/widget/TextView;Ljava/lang/String;)V

    :cond_15
    iget-object v4, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    const/4 v7, 0x2

    if-eqz v4, :cond_17

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->MP()I

    move-result v0

    invoke-static {v0, v7}, LX/0PqO;->LIZ(II)Z

    move-result v8

    iget-object v11, v4, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v11, :cond_16

    iget-object v10, v4, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v9, Lcom/bytedance/android/live/liveinteract/api/FunKitVisibleEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS60S0210000_19_I1;

    const/4 v0, 0x6

    invoke-direct {v3, v4, v6, v8, v0}, Lkotlin/jvm/internal/AwS60S0210000_19_I1;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;LX/030i;ZI)V

    invoke-virtual {v11, v10, v9, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    iget-object v3, v4, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_26

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/FunKitVisibleEvent;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    invoke-virtual {v4, v6, v8, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LJII(Landroid/view/View;ZZ)V

    if-eqz v6, :cond_17

    new-instance v3, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x148

    invoke-direct {v3, v4, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_17
    const v0, 0x7f0a522f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_18

    const v3, 0x7f11977e

    const-string v0, "ttlive_moderatorAccessAdded_moderatorLiveScreen_moderatorSettingsSheet_multiSettingsMenuLink"

    invoke-static {v3, v6, v0}, LX/0V5N;->LIZ(ILandroid/widget/TextView;Ljava/lang/String;)V

    :cond_18
    iget-object v4, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v4, :cond_19

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->MP()I

    move-result v0

    invoke-static {v0, v7}, LX/0PqO;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_25

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->ex0()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    const-string v0, "multi_guest_settings"

    invoke-virtual {v4, v5, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_19

    new-instance v3, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x149

    invoke-direct {v3, v4, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_19
    :goto_8
    const v0, 0x7f0a5163

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLL:Landroid/view/View;

    const v0, 0x7f0a5164

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLF:Landroid/view/View;

    iget-object v6, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v6, :cond_1a

    iget-object v4, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLL:Landroid/view/View;

    if-eqz v4, :cond_1a

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;->Mr0()V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gcy;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1a
    :goto_9
    const v0, 0x7f0a312a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a312b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJZIJLIL:Landroid/view/View;

    iget-object v7, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v7, :cond_1b

    iget-object v6, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJZ:Landroid/view/View;

    invoke-virtual {v7, v6, v8}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LJFF(Landroid/view/View;Landroid/view/View;)V

    iget-object v5, v7, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_1b

    iget-object v4, v7, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/AdminPermissionUpdateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS201S0300000_19_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v7, v6, v8, v0}, Lkotlin/jvm/internal/AwS201S0300000_19_I1;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {v5, v4, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLFF:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    invoke-static {v1, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_1d

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/AdminPermissionUpdateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    const v0, 0x7f0a2547

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a2546

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0388;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v1, :cond_1e

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->UL1(Landroid/view/View;LX/0388;)V

    :cond_1e
    const v0, 0x7f0a3b01

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->ov0(Landroid/view/View;)V

    :cond_1f
    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f0a44c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a4cae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->h71(Landroid/view/View;LX/030i;)V

    :cond_20
    return-void

    :cond_21
    const v0, 0x7f0a44c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a4cad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    const v0, 0x7f0a4cc3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CompoundButton;

    const v0, 0x7f0a4cc4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideFragment;->LLLIIIIL:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v7

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->Q00(Landroid/view/View;LX/030i;Landroid/widget/CompoundButton;Landroid/view/View;Landroidx/fragment/app/FragmentManager;LX/17il;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_22
    invoke-static {v4, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    new-instance v3, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x64

    invoke-direct {v3, v7, v6, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v3}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    if-eqz v7, :cond_1a

    sget-object v0, LX/0SCA;->RED_DOT_AUDIENCE_MODERATOR_GUIDE_TIPS:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v4

    invoke-static {v7, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    const-string v0, "livesdk_moderator_settings_guide_icon"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, v6, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3, v5}, LX/0H0z;->LJ(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_24

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hashtag:Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Hashtag;->id:Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "choose_hashtag_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_23

    const-string v1, "1"

    :goto_b
    const-string v0, "has_red_dot"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    goto/16 :goto_9

    :cond_23
    const-string v1, "0"

    goto :goto_b

    :cond_24
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_25
    invoke-static {v6, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_8

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_27
    move-object v6, v4

    goto/16 :goto_6

    :cond_28
    move-object v7, v4

    goto/16 :goto_5

    :cond_29
    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->anchorLevelPermission:Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    if-eqz v0, :cond_2a

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->poll:I

    if-nez v0, :cond_2a

    goto/16 :goto_3

    :cond_2a
    invoke-static {v7, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    const-string v0, "poll_vote"

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_2c
    move-object v8, v4

    goto/16 :goto_1

    :cond_2d
    const v0, 0x7f116794

    goto/16 :goto_0
.end method
