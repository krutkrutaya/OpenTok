.class public final Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"

# interfaces
.implements LX/0Pad;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyHELIOSQyOiQjIip9PiwpPmEYKTctJiQ2CyoiPS46JiA+DSYyJCor"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:J

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    const/16 v0, 0x5f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LL:LX/02zH;

    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJIJI:LX/02zH;

    const/16 v0, 0x5d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJIJIIJIL:LX/02zH;

    const/16 v0, 0x5e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJJJJIL:LX/02zH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJJJLIIL:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJL:I

    const-string v0, "click_return"

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LY()Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    return-object v0
.end method

.method public final MY(J)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LY()Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    move-result-object v1

    const v4, 0x7f0a4337

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v0}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LY()Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, -0x3e7

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, v3, Lcom/bytedance/android/live/effect/karaoke/view/playlist/KaraokePlayListFragment;->LLJJJ:I

    const-string v0, "KaraokePlayListFragment"

    invoke-virtual {v5, v4, v3, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LY()Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    const/16 v0, 0x1001

    invoke-virtual {v5, v0}, LX/00H0;->LJJIFFI(I)V

    invoke-virtual {v5}, LX/00H0;->LJIIJJI()I

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d27ac

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    invoke-static {v1}, LX/0zCu;->LIZ(LX/0hJo;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hJo;->LJ:Z

    return-object v1
.end method

.method public final dismiss()V
    .locals 5

    sget-object v0, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJJJLIIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4}, LX/0zGp;->LJIIIIZZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0TJX;->LIZLLL(Landroid/view/View;)LX/17il;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJL:I

    invoke-virtual {v1, v0}, LX/17il;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final getCustomLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object v1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final oR(IZ)V
    .locals 9

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0, v2}, LX/00KI;->LIZ(Landroid/view/ViewGroup;LX/00KG;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00DY;

    const v4, 0x7f0a4337

    const/4 v5, 0x4

    move v7, v5

    move v8, v6

    invoke-virtual/range {v3 .. v8}, LX/00DY;->LJIIIZ(IIIII)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00DY;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v1, v2}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v0, v2}, LX/00KI;->LIZ(Landroid/view/ViewGroup;LX/00KG;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00DY;

    const v4, 0x7f0a4337

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v7, v5

    move v8, v6

    invoke-virtual/range {v3 .. v8}, LX/00DY;->LJIIIZ(IIIII)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00DY;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v1, v2}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    sget-object v0, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJJJLIIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4}, LX/0zGp;->LJIIIIZZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "livesdk_panel_frame_exit_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    const-string v2, "0"

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_1
    const-string v0, "is_anchor"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "start_panel_page"

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "current_panel_page"

    const-string v0, "karaoke"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "has_slide_close"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "has_return"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "height_ratio"

    const-string v0, "fixed_7"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LJJJ()V

    const-string v0, "click_return"

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0zDf;

    invoke-direct {v0, p0}, LX/0zDf;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_0
    const v0, 0x7f0a220f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJJ:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v3, 0x7f0a4337

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJJIL:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const/4 v0, -0x1

    invoke-static {v0, v0, v1}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    const v0, 0x7f0a6fe5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJJ:Landroid/view/View;

    if-nez v5, :cond_3

    move-object v5, v4

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x24

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v5, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Spy;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0zDg;

    invoke-direct {v0, p0, v4}, LX/0zDg;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;LX/03z4;)V

    const/4 v5, 0x3

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "default_page"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0zF8;

    if-eqz v0, :cond_4

    check-cast v2, LX/0zF8;

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/0zF8;->LIBRARY:LX/0zF8;

    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0zDh;

    invoke-direct {v0, p0, v2, v4}, LX/0zDh;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;LX/0zF8;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/widget/FrameLayout;

    if-nez v2, :cond_7

    :cond_6
    const v0, 0x7f0a4336

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_8

    :cond_7
    new-instance v1, LX/0zJz;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-direct {v1, v2, p0, v0}, LX/0zJz;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;)V

    :cond_8
    new-instance v1, LX/0hzS;

    invoke-direct {v1}, LX/0hzS;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hzS;->LIZLLL:Z

    iput-object p0, v1, LX/0hzS;->LIZ:LX/0Pad;

    iput-object p1, v1, LX/0hzS;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1}, LX/0hzS;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00DY;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    invoke-virtual {v1, v4}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0zF3;->LL:LX/0zF3;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_a

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveEndDismissDialogEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/KaraokeContainerDialog;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    return-void

    :cond_b
    move-object v2, v4

    goto :goto_1

    :cond_c
    move-object v2, v4

    goto :goto_0
.end method

.method public final requireE2EAdaption()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
