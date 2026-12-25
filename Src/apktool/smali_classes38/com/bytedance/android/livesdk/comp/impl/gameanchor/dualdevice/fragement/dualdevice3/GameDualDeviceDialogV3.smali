.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzdiLToyHELIOSJCEpPyYwLWsqOy40LSgpJzt9LDAtJSs2PiwvLHx9DyQhLAsmKSkILDk6KyAIIC4/JyIaeg=="


# instance fields
.field public final LLLLII:LX/02zH;

.field public final LLLLIIIILLL:LX/02zH;

.field public LLLLIIL:I

.field public final LLLLIILL:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    new-instance v0, LX/1KYT;

    invoke-direct {v0, p0}, LX/1KYT;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->LLLLII:LX/02zH;

    new-instance v0, LX/1KYW;

    invoke-direct {v0, p0}, LX/1KYW;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->LLLLIIIILLL:LX/02zH;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->LLLLIIL:I

    const-string v0, "ttlive_game_dual_device_intro_img_v2.png"

    const-string v1, "ttlive_game_dual_device_intro_img_v2_portria.png"

    const-string v2, "ttlive_game_dual_device_position_select_bg_v3_dark.png"

    const-string v3, "ttlive_game_dual_device_position_select_bg_v3.png"

    const-string v4, "ttlive_game_dual_device_land_position_dark.png"

    const-string v5, "ttlive_game_dual_device_land_position.png"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->LLLLIILL:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final EZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final FZ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final HZ()V
    .locals 6

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->LLLLIIL:I

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0HDT;->U:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->LLLLIIL:I

    :cond_0
    iget v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->LLLLIIL:I

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    const-string v4, "event_page"

    if-eq v1, v0, :cond_4

    const-string v5, "is_landscape"

    if-eq v1, v3, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->FZ()Z

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->EZ()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceManagerFragment;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceManagerFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v4, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0a8cc3

    invoke-virtual {v2, v0, v3, v1}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->FZ()Z

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->EZ()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceNotFoundFragment;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceNotFoundFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v4, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->FZ()Z

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->EZ()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInvitingFragment;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInvitingFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v4, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->FZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->EZ()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/dualdevice2/GameDualDevicePositionLandPreviewFragment;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/dualdevice2/GameDualDevicePositionLandPreviewFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v4, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->EZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/1801;->LIZ(Ljava/lang/String;ZZ)Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDevicePositionSelectFragment;

    move-result-object v3

    goto :goto_1

    :cond_6
    sget-object v1, LX/0HDT;->U:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->FZ()Z

    move-result v0

    invoke-static {v0}, LX/1KYP;->LIZ(Z)Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceIntroFragment;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->FZ()Z

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->EZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/1KYO;->LIZ(Ljava/lang/String;Z)Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;

    move-result-object v3

    :goto_1
    if-nez v3, :cond_1

    :cond_8
    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "current_page"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :goto_0
    iput v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->LLLLIIL:I

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    const v0, 0x7f0d2398

    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x7f0d2397

    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x7f0a8cc3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, 0x43f40000    # 488.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    return-object v2

    :cond_3
    const/4 v2, 0x0

    return-object v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/GamePreparePageStopCountDown;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->HZ()V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/GameDualDevicePageChannel;

    new-instance v0, LX/1KYa;

    invoke-direct {v0, p0}, LX/1KYa;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->LLLLIILL:[Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    const-string v0, "tiktok_live_game_demand_1"

    invoke-static {v0, v1}, LX/0OGe;->LJJIII(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/GamePreparePageStopCountDown;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "is_pad_adapter"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
