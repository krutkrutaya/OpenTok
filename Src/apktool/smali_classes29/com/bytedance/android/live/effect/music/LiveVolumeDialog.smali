.class public final Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCHELIOSk1LSY4ZyImOywvZwM6PiAaJiMmJSAIIC4/JyI="


# instance fields
.field public LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:LX/032J;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final LY()LX/032J;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;->LLJJIJIL:LX/032J;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5376

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/032J;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;->LLJJIJIL:LX/032J;

    :cond_0
    check-cast v1, LX/032J;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d24c9

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const/16 v0, 0x50

    iput v0, v1, LX/0hJo;->LJII:I

    const/4 v0, -0x1

    iput v0, v1, LX/0hJo;->LJIIJ:I

    const/4 v0, 0x0

    iput v0, v1, LX/0hJo;->LJI:F

    return-object v1
.end method

.method public final getPanelType()LX/0zYB;
    .locals 1

    sget-object v0, LX/0zYB;->PANEL_MUSIC:LX/0zYB;

    return-object v0
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;->LLJJIJI:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;->LLJJIJIIJIL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;->LLJJIJIL:LX/032J;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v5, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    invoke-static {}, LX/0zTv;->LIZLLL()I

    move-result v4

    sget-object v0, LX/0HDU;->LJJIJIIJI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBgMusicDefaultVolumeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBgMusicDefaultVolumeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBgMusicDefaultVolumeSetting;->getValue()F

    move-result v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v3

    const-string v0, "livesdk_anchor_ksong_volume_select"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "volume_value"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_default_value"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a1b77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v0, v0, 0x22

    div-int/lit8 v0, v0, 0x64

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;->LLJJIJI:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a58b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    iput-object v2, p0, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;->LLJJIJI:Landroid/view/View;

    :cond_1
    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;->LY()LX/032J;

    move-result-object v4

    const v0, 0x7f0803c1

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v2

    const v0, 0x7f0803bf

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v1

    const v0, 0x7f0803c0

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    iput v2, v4, LX/032J;->LLJJJJ:I

    iput v1, v4, LX/032J;->LLJJJJJIL:I

    iput v0, v4, LX/032J;->LLLLIIL:I

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/032J;->setUpUiColor(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;->LY()LX/032J;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0xc8

    invoke-virtual {v2, v0, v3, v3, v1}, LX/032J;->LIZLLL(IIIZ)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;->LY()LX/032J;

    move-result-object v1

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    invoke-static {}, LX/0zTv;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/032J;->setPercent(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;->LY()LX/032J;

    move-result-object v1

    new-instance v0, LX/0zBi;

    invoke-direct {v0, p0}, LX/0zBi;-><init>(Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;)V

    invoke-virtual {v1, v0}, LX/032J;->setOnLevelChangeListener(LX/1bbY;)V

    iget-object v3, p0, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;->LLJJIJIIJIL:LX/030i;

    const v2, 0x7f0a88b6

    if-nez v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_2
    move-object v0, v3

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;->LLJJIJIIJIL:LX/030i;

    :cond_2
    check-cast v3, LX/030i;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;->LLJJIJIIJIL:LX/030i;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_3
    move-object v0, v5

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;->LLJJIJIIJIL:LX/030i;

    move-object v1, v5

    :cond_4
    new-instance v0, LX/0zBj;

    invoke-direct {v0}, LX/0zBj;-><init>()V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void

    :cond_5
    move-object v3, v5

    goto :goto_2

    :cond_6
    move-object v2, v5

    goto/16 :goto_1

    :cond_7
    move-object v1, v5

    goto/16 :goto_0
.end method
