.class public final Lcom/bytedance/android/livesdk/utils/crop/CropFragment;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/HELIOSLSR9PTElJTx9KzcjOWEQOio8Dz0yLygpJzs="


# instance fields
.field public LL:Landroid/net/Uri;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:F

.field public LLJJJIL:J

.field public LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/1Stp;

.field public LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJLIIIJLLLLLLLZ:LX/030i;

.field public LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLIL:LX/030i;

.field public LLJLILLLLZIIL:LX/030i;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJ:F

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d2579

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const v0, 0x7f1206bd

    iput v0, v1, LX/0hJo;->LIZJ:I

    const/16 v0, 0x50

    iput v0, v1, LX/0hJo;->LJII:I

    const/4 v0, -0x1

    iput v0, v1, LX/0hJo;->LJIIJ:I

    const/4 v0, 0x3

    iput v0, v1, LX/0hJo;->LJIILIIL:I

    const/4 v0, 0x0

    iput v0, v1, LX/0hJo;->LJI:F

    return-object v1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/event/SwitchCameraChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "arg_origin_uri"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LL:Landroid/net/Uri;

    const-string v0, "arg_origin_path"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJIJI:Ljava/lang/String;

    const-string v1, "arg_width_to_height_ratio"

    iget v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJ:F

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJ:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJ:F

    :cond_1
    const-string v0, "arg_is_for_live_cover"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJIJIIJIL:Z

    const-string v0, "arg_is_for_multi_guest"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJIJIL:Z

    :cond_2
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/event/SwitchCameraChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJIL:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJIL:J

    sub-long/2addr v2, v0

    const-string v1, "ttlive_crop_fragment_all"

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/0H50;->LJIIIZ(IJLjava/lang/String;)V

    iput-wide v4, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJIL:J

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onStart()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoverCameraSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoverCameraSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoverCameraSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0Jjc;->LIZJ(Landroidx/fragment/app/DialogFragment;Z)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v2}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    const v0, 0x7f0a1e0e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Stp;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJJLIIL:LX/1Stp;

    const v0, 0x7f0a900c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a9010

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJLIIIJLLLLLLLZ:LX/030i;

    const v0, 0x7f0a9083

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a90c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJLIL:LX/030i;

    const v0, 0x7f0a94fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJLILLLLZIIL:LX/030i;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJJLIIL:LX/1Stp;

    if-eqz v3, :cond_3

    iget v1, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJ:F

    iget-object v4, v3, LX/1Stp;->LLJJIJIIJIL:LX/1StP;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v0, 0x0

    iput v0, v4, LX/1StP;->LLJJJ:I

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v2, :cond_2

    div-float/2addr v0, v1

    :cond_2
    iput v0, v4, LX/1StP;->LLJJJIL:F

    sget v0, LX/1Stp;->LLJJJIL:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, LX/1StP;->LLJJIJIL:I

    new-instance v1, LY/ACListenerS355S0100000_40_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v0}, LY/ACListenerS355S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x86

    invoke-direct {v2, v3, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0}, LX/1Stp;->setOriginPath(Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoverCameraSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoverCameraSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoverCameraSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJLIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJLILLLLZIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJIJIIJIL:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJIJIL:Z

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v1, :cond_4

    const v0, 0x7f115ca7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v2, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJLILLLLZIIL:LX/030i;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v1, :cond_8

    const v0, 0x7f115cab

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v2, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v2, :cond_9

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v2, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJLILLLLZIIL:LX/030i;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJLIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJLILLLLZIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_b

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v2, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LL:Landroid/net/Uri;

    invoke-virtual {v3, v0}, LX/1Stp;->setOriginUri(Landroid/net/Uri;)V

    goto/16 :goto_0
.end method

.method public final show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJIL:J

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJI(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
