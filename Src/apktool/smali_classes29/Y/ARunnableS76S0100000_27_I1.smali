.class public LY/ARunnableS76S0100000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/10Ui;Landroid/widget/TextView;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS76S0100000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS76S0100000_27_I1;->$t:I

    sparse-switch p2, :sswitch_data_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    return-void

    :sswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_0
        0x15 -> :sswitch_0
        0x27 -> :sswitch_0
        0x2e -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS76S0100000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS76S0100000_27_I1;->$t:I

    sparse-switch p2, :sswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_0
        0x7 -> :sswitch_0
        0x40 -> :sswitch_0
        0x67 -> :sswitch_0
        0x9b -> :sswitch_0
        0xa9 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS399S0200000_27_I1;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS76S0100000_27_I1;->$t:I

    rsub-int/lit8 p2, p2, 0x3b

    if-eqz p2, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS76S0100000_27_I1;)V
    .locals 4

    const-string v3, "PickYourPlanPageFragment@c526.observeSelectionState$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v1}, LX/04C1;->LJIILL(ILandroidx/fragment/app/Fragment;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "UcpAdCartContainer@390d.attachFragmentRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "KaraokeSearchSongListFragment@e467.handleUniqueState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSearchSongListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->VY()LX/034Y;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$100(LY/ARunnableS76S0100000_27_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/cut_ui_base/PermissionActivity;

    const-string v0, "PermissionActivity@84a8.onRequestPermissionsResult$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$101(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "MarqueeTextView@6ec6.onMeasure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10Zb;

    invoke-virtual {v0}, LX/10Zb;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$102(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "GiftGalleryChampionLottie@240d.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$103(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "PinOptLayoutHelper@f43e.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$104(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LivePhotoSingleEditorMovT0Preloader@5cb7.submit$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$22()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$105(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LivePhotoMovT0Prefetcher@dc82.executeUnified$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$23()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$106(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LivePhotoMovT0Prefetcher@dc82.executeAutoNext$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$24()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$107(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LivePhotoT0FrameLoader$Companion@8823.decodeWorker$2$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$25()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$108(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LivePhotoSingleEditorEditedT0Preloader@3d8e.onMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$109(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LivePhotoT0FileCache@c7f8.serialDiskExecutor$2$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$26()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveGoalBackgroundDialogFragment@f67c.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$110(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "QuickCommentDialog@b8b6.commentIconTouchRegionRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$27()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$111(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "QuickCommentDialog@b8b6.dialogTouchRegionRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$28()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$112(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "EcpTuxLoadingDialogHUDInteractionGuardDelegate@a8f7.timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0372;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0372;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0372;->LJJLIL(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$113(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "MiniGamePluginLoader@c54e.ensurePluginsReadyAsync$1$onSuccess$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0yvk;->LIZ:LX/0yvk;

    invoke-virtual {v0}, LX/0yvk;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$114(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "OpenFileSelectorMethod@19b4.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$115(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "TakoLinkMovementMethod@d9be.onTouchEvent$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, LX/10Uh;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/10Uh;->LIZLLL:Z

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10Ui;

    invoke-interface {v0}, LX/10Ui;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$116(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "KaraokeLibraryFragment@f126.handleViewModelState$1$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->NY()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$117(LY/ARunnableS76S0100000_27_I1;)V
    .locals 4

    const-string v3, "KaraokeLibraryFragment@f126.initViewPagerAdapter$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment;->LLJJJIL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$118(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ExtraCoverFrameServiceImpl@b4d4.register$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$119(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ExtraCoverFrameServiceImpl@b4d4.register$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$29()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveGoalBackgroundDialogFragment@f67c.gestureDetector$2$1$1$onSingleTapUp$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$120(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "CheckoutCoordinator@828f.dispatchToMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$121(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "TakoNewImageAssem@646f.fadeOutIn$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/TakoNewImageAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/TakoNewImageAssem;->LLJLLIL:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/TakoNewImageAssem;->LLJJLIIIJLLLLLLLZ:LX/0332;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->U0(LX/0332;I)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, LX/0332;->LJII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$122(LY/ARunnableS76S0100000_27_I1;)V
    .locals 5

    const-string v4, "TakoNewImageAssem@646f.fadeOutIn$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/TakoNewImageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/TakoNewImageAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS76S0100000_27_I1;

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/TakoNewImageAssem;

    const/16 v0, 0x79

    invoke-direct {v2, v1, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$123(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "UcpToastQueue@519d.drain$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, LX/10Fa;->LIZJ:Z

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/10Fa;->LIZ(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$124(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "UcpToastQueue@519d.show$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/10Fa;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/10Fa;->LIZ(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$125(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "TakoVideoGenProgressAssem@c279.showOverlay$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$30()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$126(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "AnoleVideoPreloader@8185.preloadVideo$downloadListener$1$onSuccessed$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$31()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$127(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "BackgroundItemView@9c2e.showAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zOy;

    invoke-virtual {v0}, LX/0zOy;->getListener()LX/0zP7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zP7;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$128(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveGoalEffectWidget@ed74.setGestureAreaHeight$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$32()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$129(LY/ARunnableS76S0100000_27_I1;)V
    .locals 4

    const-string v3, "EffectAuthorInfoView@e69f.<init>$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zDj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0zDj;->LLJJJJJIL:Z

    invoke-virtual {v1}, LX/0zDj;->LIZJ()V

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zDj;

    iget-boolean v0, v1, LX/0zDj;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0zDj;->LLJJJJ:LX/0Scv;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zDj;

    invoke-virtual {v0}, LX/0zDj;->LIZ()V

    goto :goto_1

    :cond_0
    iget-object v1, v1, LX/0zDj;->LLJJJJ:LX/0Scv;

    const v0, 0x7f115e51

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveGoalBackgroundDialogFragment@f67c.onViewCreated$5$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$130(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "GiftMessageScheduling@370d.release$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yp1;

    iget-object v1, v0, LX/0yp1;->LIZLLL:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$131(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "TakoMarkdownExposureProvider@5e7d.registerWidgetRoot$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10oR;

    invoke-virtual {v0}, LX/10oR;->LJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$132(LY/ARunnableS76S0100000_27_I1;)V
    .locals 4

    const-string v3, "UcpFrescoImageLoaderImpl$ViewTimeoutWatchdog@5cb2.tick$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zMJ;

    iget-boolean v0, v2, LX/0zMJ;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0zMJ;->LLJJJJ:Z

    iget-object v1, v2, LX/0zMJ;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/0zMJ;->LLJJJJJIL:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0zMJ;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0zMJ;->LLJJJIL:Z

    iget-object v0, v2, LX/0zMJ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$133(LY/ARunnableS76S0100000_27_I1;)V
    .locals 4

    const-string v3, "SubSpaceCustomPostEditFragment@d322.initViews$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpaceCustomPostEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpaceCustomPostEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpaceCustomPostEditFragment;->iZ()LX/0311;

    move-result-object v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$134(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "EmojiRecommendationPanel@c38b.loadAiMojiArtwork$1$onComplete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$135(LY/ARunnableS76S0100000_27_I1;)V
    .locals 4

    const-string v3, "TakoKeyframePlaybackFollow@e50b.tick$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10eL;

    iget-object v0, v0, LX/10eL;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10eL;

    iget-object v2, v0, LX/10eL;->LIZLLL:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10eL;

    iget-wide v0, v0, LX/10eL;->LIZ:J

    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$136(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveHangoutFragment@2b9f.handleScreenSizeChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/toptabv2/ui/LiveHangoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/toptabv2/ui/LiveHangoutFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$137(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveHangoutFragment@2b9f.registerPullStreamCompleteListener$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/toptabv2/ui/LiveHangoutFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/toptabv2/ui/LiveHangoutFragment;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/toptabv2/ui/LiveHangoutFragment;->LLJJJIL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$138(LY/ARunnableS76S0100000_27_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const-string v0, "AndroidBug5497Workaround@53a5.onGlobalLayout$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$139(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "QuickSharePanelDialog@edde.dialogTouchRegionRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$33()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastAIBeautyPreviewFragment@fd69.hideLinkLayoutAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLIL:LX/0z9r;

    invoke-virtual {v0, v1}, LX/0z9r;->LIZ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$140(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "QuickSharePanelDialog@edde.shareIconTouchRegionRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$34()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$141(LY/ARunnableS76S0100000_27_I1;)V
    .locals 6

    const-string v5, "TakoReferenceAssem@c211.bindSourcesEntryExposureIfNeeded$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;->LLJLIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;->LLJJJJJIL:LX/10vR;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10vR;->LLFF()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;->LLJL:Z

    if-nez v0, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x1f0

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;->LLJL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$142(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ConflictLongClickLinkMovementMethod@c3b.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10PA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/10PA;->LIZJ:Z

    iget-object v1, v1, LX/10PA;->LIZLLL:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->performLongClick()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$143(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveComposerFilterListView@6589.scrollToPosition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$35()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$144(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ConflictSolvedLinkMovementMethod@b8bc.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10PB;

    iget-object v0, v1, LX/10PB;->LIZ:LX/10PC;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/10PB;->LIZJ:Z

    iget-object v1, v1, LX/10PB;->LIZLLL:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->performLongClick()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$145(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "PGCSpaceEditorAssem@5257.showMentionIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$36()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$146(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.showEnigmaWaveAnimation$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getMatchFirstDividerAnimFromXml()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$147(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.showEnigmaWaveAnimationBlue$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getMatchFirstDividerAnimFromXml()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$148(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.animateRightScorePositionOnly$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getTranslationAnimator$liveinteract_impl_release()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$149(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.playRollingAnimationForTeamMatchIfNeeded$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$37()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LastUsedStickerAutoRestoreManager@16c1.postIfRestoreActive$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFrameworkOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFrameworkOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFrameworkOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0zD1;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$150(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveMultiGuestEffectFetchUtils@fbdb.startRestoreSession$1$onFail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zEG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zEG;->LIZJ(Z)V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zEG;

    invoke-virtual {v0}, LX/0zEG;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$151(LY/ARunnableS76S0100000_27_I1;)V
    .locals 4

    const-string v3, "AnimationUtilsV3@586d.getDoubleRightTagAnimInNormalTray$2$onAnimationStart$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/030i;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$152(LY/ARunnableS76S0100000_27_I1;)V
    .locals 4

    const-string v3, "AnimationUtilsV3@586d.getForYouAnimation$1$onAnimationStart$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/030i;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$153(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "AntiShakeGestureHelper@92fd.longRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10co;

    iget-object v0, v0, LX/10co;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$154(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "SharedElementSceneTransitionExecutor@9880.executePushChangeV21$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yi7;

    iget-object v1, v0, LX/0yi7;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yi7;

    iget-object v0, v0, LX/0yi7;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$155(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "TaskResultTitleIconController@8ed4.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$156(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "WebpPlayController@a10.start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zZU;

    iget-object v0, v0, LX/0zZU;->LJIIJ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$157(LY/ARunnableS76S0100000_27_I1;)V
    .locals 4

    const-string v3, "LiveEnhanceDialogView@b7ae.observeViewModel$1$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0z9F;

    iget-object v0, v2, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJLIIL:LX/0z9m;

    sget-object v0, LX/0z9m;->APPLIED:LX/0z9m;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, LX/0z9F;->LLLFZ:LX/0z9H;

    invoke-virtual {v0, v1}, LX/0z9H;->LIZLLL(Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$158(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "BeautySchemaFilterApplier@9cef.retryRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9D;

    invoke-virtual {v0}, LX/0z9D;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$159(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "BeautySchemaFilterApplier@9cef.settleRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$38()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "SpotlightSession@2d8e.scheduleCollapse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$160(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveEnhanceDialogView@b7ae.syncFilterSchemaSelection$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v0, v0, LX/0z9F;->LLJZ:LX/0z9G;

    iget-object v0, v0, LX/0z9G;->LLJJLIIIJLLLLLLLZ:LX/0z6s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0z6s;->LJFF()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$161(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveEnhanceDialogView@b7ae.notCompare$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$39()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$162(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveEnhanceDialogView@b7ae.endAIBeautyPreviewCompareIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$40()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$163(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "EnigmaGuideAnimator@83bc.playSide$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$164(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "MixStickyController@ede6.processShowStickyViews$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$41()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$165(LY/ARunnableS76S0100000_27_I1;)V
    .locals 4

    const-string v3, "ShareInviteContentFragment@439e.takeShareBarAnimation$reset$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/fragment/ShareInviteContentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/fragment/ShareInviteContentFragment;->LLJJJJ:LX/035u;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LIZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$166(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "DefaultLivePhotoPool@7663.warmTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$42()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$167(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LynxCustomContainerRootView@ce49.relayoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ykc;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ykc;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$168(LY/ARunnableS76S0100000_27_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/08zM;

    const-string v0, "ControllerCancellable@b0ea.cancel$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, LX/08zM;->release()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$169(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditLivePhotoWarmExecutor@84c5.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveEffectPreviewHelper@7d76.startPreview$1$1$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$170(LY/ARunnableS76S0100000_27_I1;)V
    .locals 6

    const-string v5, "ImageEditLivePhotoEngineLifecycleCoordinator$ReleaseCompletion@688f.timeoutTask$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yYN;

    iget-boolean v0, v4, LX/0yYN;->LJIIIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0yYN;->LJIIIZ:Z

    iget-object v1, v4, LX/0yYN;->LIZIZ:Landroid/os/Handler;

    iget-object v0, v4, LX/0yYN;->LJIIJ:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v4, LX/0yYN;->LIZIZ:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS26S0101000_27_I1;

    const/4 v1, 0x3

    const/16 v0, 0x10

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS26S0101000_27_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$171(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "MinisOnePanelFragment@811e.requestRecommendationScroll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10Vp;

    invoke-virtual {v0}, LX/10Vp;->onGlobalLayout()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$172(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "MinisOnePanelFragment@811e.requestSubscriptionScroll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10Vs;

    invoke-virtual {v0}, LX/10Vs;->onGlobalLayout()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$173(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "MinisOnePanelFragment@811e.requestUnlockOnlyBeansScroll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10Vu;

    invoke-virtual {v0}, LX/10Vu;->onGlobalLayout()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$174(LY/ARunnableS76S0100000_27_I1;)V
    .locals 5

    const-string v4, "LiveBroadcastAIBeautyPreviewFragment@fd69.onPreviewFirstFrameRendered$action$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLLIL:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLLL:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$175(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "OrdersV2Fragment@59dc.finishPendingScrollAnchorRestore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;->MY()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$176(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "OrdersV2Fragment@59dc.renderState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;->MY()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$177(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "KaraokeRecyclerExposeReportHelper@a44c.checkVisibleRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$43()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$178(LY/ARunnableS76S0100000_27_I1;)V
    .locals 5

    const-string v4, "RecyclerViewExposeReportHelper@c34f.checkVisibleRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0zPn;

    iget v0, v3, LX/0zPn;->LJIIIZ:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0zPn;->LJIIIZ:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_1

    invoke-virtual {v3}, LX/0zPn;->LIZ()V

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zPn;

    iget-boolean v0, v1, LX/0zPn;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0zPn;->LJI:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zPn;

    invoke-virtual {v0}, LX/0zPn;->LIZLLL()V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zPn;

    iput-boolean v2, v0, LX/0zPn;->LJIIL:Z

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$179(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "RecyclerViewExposeReportHelper@c34f.reportRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zPn;

    invoke-virtual {v0}, LX/0zPn;->LIZ()V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zPn;

    iget-object v0, v0, LX/0zPn;->LJI:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zPn;

    iget-boolean v0, v1, LX/0zPn;->LJIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0zPn;->LJIIL:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/0zPn;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveEffectPreviewHelper@7d76.startPreview$2$1$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$180(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "KaraokeRecyclerExposeReportHelper@a44c.reportRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zPi;

    invoke-virtual {v0}, LX/0zPi;->LIZ()V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zPi;

    iget-object v0, v0, LX/0zPi;->LJ:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zPi;

    iget-boolean v0, v1, LX/0zPi;->LJIIJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0zPi;->LJIIJ:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/0zPi;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$181(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "BuyDirectOrdersView@48c0.finishPendingScrollAnchorRestore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$44()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$182(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "PublishLivePhotoReleaseCoordinator@c0cb.completeOwner$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yYR;

    iget-boolean v0, v1, LX/0yYR;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0yYR;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$183(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "PublishLivePhotoReleaseCoordinator@c0cb.completeOwner$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yYR;

    iget-boolean v0, v1, LX/0yYR;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0yYR;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$184(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ImagePublishLivePhotoLease@a908.returnTimeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yYe;

    const-string v0, "native_terminal_timeout"

    invoke-virtual {v1, v0}, LX/0yYe;->LIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$185(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ImagePublishLivePhotoLeaseRegistry@4ec3.onEditorDestroyed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$45()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$186(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ImagePublishLivePhotoPoolCoordinator@c382.memoryCallback$1$onLowMemoryAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$46()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$187(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "CSPOrderSelectorBottomSheet@22bf.bindOrders$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJIJIL:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$188(LY/ARunnableS76S0100000_27_I1;)V
    .locals 4

    const-string v3, "ScheduleDowntimeServerDrivenActivity@7a04.initAnimViews$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLZI()LX/01de;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Od(LX/01de;F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$189(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ScheduleDowntimeServerDrivenActivity@7a04.initAnimViews$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$47()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "TakeStageMarqueeTextView@c5d1.debouncedTryStartRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$190(LY/ARunnableS76S0100000_27_I1;)V
    .locals 4

    const-string v3, "SponsoredComboProgressView@ce53.onServerComboBarChange$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PJT;

    iget-object v0, v0, LX/0PJT;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$191(LY/ARunnableS76S0100000_27_I1;)V
    .locals 5

    const-string v4, "SponsoredComboProgressView@ce53.onServerComboBarChange$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PJT;

    iget-object v0, v0, LX/0PJT;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f733333    # 0.95f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, LY/ARunnableS76S0100000_27_I1;

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0PJT;

    const/16 v0, 0xbe

    invoke-direct {v2, v1, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$192(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveBeautySubItemAnchorAdapter@2a1a.resetSelectIndex$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z95;

    iget v0, v1, LX/0zAP;->LLJJJJ:I

    invoke-virtual {v1, v0}, LX/0zAo;->LLLIIII(I)V

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z95;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zAo;->LLLFZ(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$193(LY/ARunnableS76S0100000_27_I1;)V
    .locals 5

    const-string v4, "LiveAiBeautyView@d18.handlePreLivePreviewState$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9h;

    invoke-virtual {v0}, LX/0z9h;->LJI()LX/0iin;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0z9h;

    const-string v1, "AIBeauty#end&Upload"

    const-string v0, "paramListener not null"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0z9n;

    invoke-direct {v0, v2}, LX/0z9n;-><init>(LX/0z9h;)V

    invoke-interface {v3, v0}, LX/0iin;->LLLFZ(LX/10Xq;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$194(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "SingleVoiceEffectSelectorDialog@b852.initData$1$1$1$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$48()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$195(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "PIPOTuxPinField@74f6.finishPreview$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Gh5;

    const/4 v0, -0x1

    iput v0, v1, LX/1Gh5;->LLLLLLLLLL:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "PdpMediaAdapter@1c84.startFirstTimeout$timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.animateBarDecorationHide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.animateBarDecorationHide$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.startEnhancedBoostEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "RankLeagueListDialog@ea23.updateSubtitle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS76S0100000_27_I1;)V
    .locals 4

    const-string v3, "BulletinView@89c6.startDisplay$1$1$1$onMarqueeEnd$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zlA;

    iget-object v1, v2, LX/0zlA;->LLJZIJLIL:Ljava/util/List;

    iget v0, v2, LX/0zlA;->LLL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;

    invoke-virtual {v2, v0}, LX/0zlA;->LIZLLL(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS76S0100000_27_I1;)V
    .locals 4

    const-string v3, "BulletinView@89c6.startDisplay$1$1$1$onMarqueeEnd$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zlA;

    iget-object v1, v2, LX/0zlA;->LLJZIJLIL:Ljava/util/List;

    iget v0, v2, LX/0zlA;->LLL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;

    invoke-virtual {v2, v0}, LX/0zlA;->LIZLLL(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveCenterEntranceWidget@907c.onCreate$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->_pnsPageId:Ljava/lang/String;

    const-string v0, "live_page"

    invoke-static {v1, v0}, LX/0zaj;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$27(LY/ARunnableS76S0100000_27_I1;)V
    .locals 4

    const-string v3, "PreviewLiveGoalEffectWidget@3cd2.onAttach$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livegoal/PreviewLiveGoalEffectWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livegoal/PreviewLiveGoalEffectWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livegoal/PreviewLiveGoalEffectWidget;->LLJJJ:Landroid/view/View;

    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v2}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$28(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "PreviewLiveGoalEffectWidget@3cd2.onShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveStickerPropsDialog@b2ac.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;->OY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveTextViewExtensionKt@14d7.delayTextScroll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    const-string v1, "GiftPanelOpt"

    const-string v0, "start scroll"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "StickerEditFragment@674.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;->LLJJIJI:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "StickerEditFragment@674.onResume$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "RoomStickerWrapperWidget@e743.onCreate$14$onDowngradeStatusChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$33(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "StickerGiftEffectSDKManagerImpl@c5cb.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "CommentImageEditBottomBarComponent@a28c.runWhenWindowFocused$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$35(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "CommentGenreLongPressDialogFragment@e41d.exitSafetyRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->OY()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$36(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "UcpRecommendationContainer@1bf2.attachFragmentRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$37(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "CheckoutUnifiedStepperView@d10e.beginInputMode$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$11()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS76S0100000_27_I1;)V
    .locals 5

    const-string v4, "CheckoutUnifiedStepperView@d10e.setupInputField$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10LY;

    iget-object v0, v0, LX/10LY;->LL:LX/10Lf;

    iget-object v3, v0, LX/10Lf;->LIZJ:LX/0311;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrWLo3j6NAclw75HWpmBl25Q6aAgW6u1xBqR/9ZTDkQqXXHHZAL983wMvS3nfQ8wmVwe+T5BSjCazOBasUs1YfL5MoT7cqQt1CkBZZjlowBmqQGh2eNUuBJ509iueILOq6AnD8hQjqAOOja6c3dsU86R/+gvhNuWZWpzc+L2579bVW1DWj1hJbXdzH7UCUgtKna5hD2gmjRqYxRnYcXDNdqeMTVQQf4nnXrBJUo3Q93G3bMjuZC5x4+gttzm7340enS4umAOW"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$39(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "OnestepCheckoutFragment@9eff.onViewCreated$8$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0ZlH;->LIZ:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveTextViewExtensionKt@14d7.delayTextScroll$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    const-string v1, "GiftPanelOpt"

    const-string v0, "start scroll"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "PdpFragment@d2f1.onViewCreated$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->OY()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->MZ(F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "PdpFragment@d2f1.setupUi$14"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$12()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$42(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "PdpFragment@d2f1.scheduleDeferredExpand$1$onPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$13()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$43(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "PdpMediaHeightController@aacd.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zv6;

    iget-object v0, v0, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zv6;

    iget-object v0, v0, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zv6;

    iget-object v0, v0, LX/0zv6;->LJIILLIIL:LX/0zvh;

    invoke-static {v1, v0}, LX/00fM;->v3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$44(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "PdpMediaHeightController@aacd.scheduleDragHeight$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zv6;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0zv6;->LJIILJJIL:Z

    iget-boolean v0, v1, LX/0zv6;->LJI:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0zv6;->LJIILIIL:I

    invoke-virtual {v1, v0}, LX/0zv6;->LJFF(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$45(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "EcPanelPerfOptManager@66cb.onMainCardsInitReady$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ypm;

    iget-object v0, v0, LX/0ypm;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$46(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "MAEDraftListScene@d377.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x5

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$47(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "EffectLocationHintView@2cb5.show$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zlF;

    invoke-virtual {v0}, LX/0zlF;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$48(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "EffectLocationHintView@2cb5.show$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zlF;

    const-string v0, "dismiss_timeout"

    invoke-virtual {v1, v0}, LX/0zlF;->LIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$49(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "FollowGuideWidgetDialog@4949.loadEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "NoticeDisplayUtil@c151.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$50(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "FollowGuideWidgetDialog@4949.onClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$51(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ConflictSolvedLinkMovementMethod@209c.longClickRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10P6;

    iget-object v0, v1, LX/10P6;->LIZ:Landroid/text/style/ClickableSpan;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/10P6;->LIZJ:Z

    iget-object v1, v1, LX/10P6;->LIZLLL:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->performLongClick()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$52(LY/ARunnableS76S0100000_27_I1;)V
    .locals 8

    const-string v7, "FirstFrameGate@5ddc.startWaiting$task$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0yUt;

    iget-object v0, v6, LX/0yUt;->LIZLLL:LY/ARunnableS76S0100000_27_I1;

    if-ne v0, p0, :cond_1

    sget-object v5, LX/0ye3;->TIMEOUT:LX/0ye3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v6, LX/0yUt;->LJ:J

    sub-long/2addr v1, v3

    iget-object v3, v6, LX/0yUt;->LIZLLL:LY/ARunnableS76S0100000_27_I1;

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/0yUt;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/0yUt;->LIZLLL:LY/ARunnableS76S0100000_27_I1;

    sget-object v0, LX/0ye0;->LLJJJ:LX/0ye0;

    iput-object v0, v6, LX/0yUt;->LIZJ:LX/0ye0;

    iget-object v0, v6, LX/0yUt;->LIZ:LX/0yVO;

    invoke-interface {v0}, LX/0yVO;->LIZ()V

    iget-object v0, v6, LX/0yUt;->LIZ:LX/0yVO;

    invoke-interface {v0, v5, v1, v2}, LX/0yVO;->LIZIZ(LX/0ye3;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$53(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditFirstItemSurfaceBinding@46d5.onSurfaceRecycled$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yWu;

    iget-object v0, v1, LX/0yWu;->LL:LX/0yWw;

    invoke-interface {v0, v1}, LX/0yWw;->jr1(LX/0yWy;)V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yWu;

    iget-object v0, v0, LX/0yWu;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$54(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditItemScene@e4f8.retireEarlyReaderOnTimeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->t:LX/0yV1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yV1;->LJFF:LX/0yVL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yVL;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$55(LY/ARunnableS76S0100000_27_I1;)V
    .locals 4

    const-string v3, "ImageEditItemScene@e4f8.initView$6"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLJIL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLL:I

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLII:I

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJJLIIIJLLLLLLLZ()V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJLIL()V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->d0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$56(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditPreviewComponent@fb6c.selectPublishReturnPage$timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->q1:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$57(LY/ARunnableS76S0100000_27_I1;)V
    .locals 4

    const-string v3, "ImageEditPreviewComponent@fb6c.initViewPager$3$onPageSelected$6"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0npg;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0npg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0npg;->Or()V

    :cond_0
    const-string v1, "Delayed stopDrag executed from onPageSelected."

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->k1:Ljava/lang/Runnable;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$58(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditPreviewComponent@fb6c.scheduleReplayLivePhotoAfterOperation$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/m3;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->J0:Ljava/lang/Runnable;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Ii()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$59(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditItemScene@e4f8.loadNLE$1$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "CartExternalCheckoutOpener@780a.openCsp$closeCallback$1$1$onShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QpC;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04C1;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$60(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ClothoAndroidCameraPort@ad7a.openCameraInternal$1$onPermissionDenied$$inlined$runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$14()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$61(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ClothoAndroidCameraPort@ad7a.openCameraInternal$1$onPermissionGrant$$inlined$runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$15()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$62(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ClothoAndroidCameraPort@ad7a.subscribeCameraState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/0zOd;->LIZ:LX/0zOd;

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zOs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIFFI(LX/0zOs;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zOs;

    iget-object v0, v0, LX/0zOs;->LIZLLL:LX/0t67;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zOs;

    iput-object v1, v0, LX/0zOs;->LIZLLL:LX/0t67;

    iget-object v0, v0, LX/0zOs;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$63(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ClothoCameraPreviewHelper@b7e.release$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$64(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ClothoCameraPreviewHelper@b7e.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$65(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ClothoCameraPreviewHelper$Companion@5fe8.fetchEffectItemById$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$66(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ClothoCameraPreviewHelper$Companion@5fe8.fetchEffectItemById$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$67(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ClothoCameraPreviewHelper$Companion@5fe8.fetchEffectItemById$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$68(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "TTLiveBroadcastView@6190.removeGaussBg$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$69(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "MinisOnePanelFragment@811e.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "CartExternalCheckoutOpener@780a.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$70(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "PIPOCashierAgentBridgeImpl@ef2c.showPendingRefreshToast$1$attachListener$1$onViewDetachedFromWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GVm;

    invoke-virtual {v0}, LX/1GVm;->LJJIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$71(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "EditPreviewComponent@3d91.editorAsyncOrNot$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$72(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "EditPreviewComponent@3d91.releaseVEEngineWhenAllDelayTaskFinished$$inlined$editorAsyncOrNot$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$16()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$73(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "EditPreviewComponent@3d91.runOnDestroy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$17()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$74(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "EditPreviewComponent@3d91.runOnStop$releaseEngineAction$1$invoke$$inlined$editorAsyncOrNot$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->G5()LX/18LP;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->s3(LX/18LP;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->G5()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->LJJJJJ()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->JJ2(Z)V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "AudioFadeout || EditPreviewComponent#onStop releaseEngine"

    invoke-interface {v1, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$75(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "ImagePublishPreviewScene@8961.startEnterDeferredWork$work$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$18()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$76(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "PlayablePostCaptionSizer@88d8.<init>$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10Ys;

    invoke-virtual {v0}, LX/10Ys;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$77(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "TakoAgentOauthIntroDialog@3ad6.showPopupFailed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LJIIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$78(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "TakoMixComponentGroupWidget@3722.schedulePlaceholderRemovalWhenContentReady$fallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10ns;

    invoke-virtual {v1}, LX/10ns;->LIZIZ()V

    iget-object v0, v1, LX/10ns;->LLJLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/10ns;->LLJLLL:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$79(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "TakoMixComponentGroupWidget@3722.postFinalizePlaceholderRemoval$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10ns;

    invoke-virtual {v1}, LX/10ns;->LIZIZ()V

    iget-object v0, v1, LX/10ns;->LLJLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/10ns;->LLJLLL:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "CartNativeCheckoutResultListener@1da9.onCheckoutStart$$inlined$runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10HN;

    iget-object v0, v0, LX/10HN;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$80(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "TakoVideoItemCell@f228.onBindItemView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;->h6(Z)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$81(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "UploadFrameForRecommendTask@4d6f.runTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$19()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$82(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "AigeGameStickerHandler@99e0.afterSDKApplySticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zRq;

    invoke-virtual {v0}, LX/0zRq;->LJIJJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$83(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "AigeGameStickerHandler@99e0.cancelSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zRq;

    invoke-virtual {v0}, LX/0zRq;->LJIJJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$84(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "AigeGameStickerHandler@99e0.firstFrameListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zRq;

    invoke-virtual {v0}, LX/0zRq;->LJIJJLI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$85(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "CheckoutQuantityDebouncer@1f82.flushRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/108M;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/108M;->LIZLLL:Z

    iget-object v0, v1, LX/108M;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$86(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "CheckoutLoadingHudController@3fa3.enableCancelRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$20()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$87(LY/ARunnableS76S0100000_27_I1;)V
    .locals 4

    const-string v3, "SearchCSIProfileBannerViewHolderV3@6b6b.refreshCoverForThemeIfNeeded$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10dl;

    iget-object v2, v0, LX/10dl;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/10dl;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10dl;

    invoke-virtual {v0}, LX/10dl;->m6()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->resolveCoverUri(Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10dl;

    iget-object v0, v0, LX/10dl;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10dl;

    invoke-virtual {v0, v2}, LX/10dl;->g6(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$88(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "MeasureLinearLayout@de42.handleInsets$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;

    iget-object v0, v0, Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;->LLJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$89(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LiveBgApplyManager@2083.start$1$notifyIGetListFail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zDI;

    sget-object v0, LX/0zDF;->CATEGORY_FETCH_FAILED:LX/0zDF;

    invoke-static {v1, v0}, LX/0zDC;->LIZIZ(LX/0zDI;LX/0zDF;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS76S0100000_27_I1;)V
    .locals 7

    const-string v6, "ActiveTimeoutBudget@48f3.timeoutRunnable$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0zvS;

    iget-boolean v0, v5, LX/0zvS;->LJ:Z

    if-nez v0, :cond_0

    iget-wide v3, v5, LX/0zvS;->LIZLLL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0zvS;->LIZJ:J

    iget-object v0, v5, LX/0zvS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$90(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "SkuTaskManager@7264.reportFirstFrame$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kn4;

    invoke-virtual {v0}, LX/0kn4;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$91(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "PdpMoreFromShopRender@90dd.render$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zqu;

    invoke-virtual {v0}, LX/0zqu;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$92(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "PdpMoreFromShopRender@90dd.render$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zqu;

    invoke-virtual {v0}, LX/0zqu;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$93(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "PdpMoreFromShopRender@90dd.render$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zqu;

    invoke-virtual {v0}, LX/0zqu;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$94(LY/ARunnableS76S0100000_27_I1;)V
    .locals 4

    const-string v0, "SingleEditorEarlySwitchExecutor@55b2.drain$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :goto_0
    :try_start_0
    iget-object v3, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ycK;

    iget-object v2, v3, LX/0ycK;->LL:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v3, LX/0ycK;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ycK;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0ycK;->LLJJJ:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_2
    const-string v0, "SingleEditorEarlySwitchExecutor@55b2.drain$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$95(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LivePhotoLoopPlayListener@ae83.onPlayEnd$1$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS76S0100000_27_I1;->LIZ$21()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$96(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "LivePhotoOnScreenSeek@bf88.seekByTimestamp$1$cancel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/0yXF;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$97(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "MinisSidebarFingerGuideView@2c02.onAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10Vi;

    iget-boolean v0, v1, LX/10Vi;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/10Vi;->LLJJJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$98(LY/ARunnableS76S0100000_27_I1;)V
    .locals 3

    const-string v2, "StickerHintHelper@dc65.hideTipRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zZW;

    invoke-virtual {v0}, LX/0zZW;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$99(LY/ARunnableS76S0100000_27_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/cut_ui_base/PermissionActivity;

    const-string v0, "PermissionActivity@84a8.onRequestPermissionsResult$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zyT;

    iget-boolean v0, v1, LX/0zyT;->LLJJIJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0zyT;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0zzf;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    const-string v3, "page"

    if-nez v0, :cond_2

    sget-object v1, LX/0zw5;->LIZ:LX/0zw5;

    const-string v0, "attach cart fragment failed because FragmentActivity is unavailable"

    invoke-static {v1, v3, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zyT;

    invoke-virtual {v0}, LX/0zyT;->LIZIZ()V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zyT;

    invoke-virtual {v0}, LX/0zyT;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, v5, LX/0zyT;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0zyT;->LLJJIJI:LX/00G0;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attach cart fragment skipped because container is occupied by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0zyT;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0zw5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/00H0;->LJIIZILJ:Z

    iget-object v2, v5, LX/0zyT;->LLJJIJI:LX/00G0;

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;-><init>()V

    iget-object v0, v5, LX/0zyT;->LL:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, LX/00H0;->LIZLLL(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00H0;->LJIILIIL()V

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attach cart fragment success, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0zyT;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "attach cart fragment failed"

    invoke-static {v3, v0, v1}, LX/0zw5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zxC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0zxC;->LLJLL:Z

    iget-object v0, v1, LX/0zxC;->LLJJJJLIIL:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zxE;

    iget-object v0, v0, LX/0zxE;->LLJJIJI:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LIZ$10()V
    .locals 8

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zrE;

    iget-boolean v0, v1, LX/0zrE;->LLJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0zrE;

    iget-object v1, v4, LX/0zrE;->LLJJL:LX/0zr3;

    const-string v3, "OrderDetailRecommend"

    if-nez v1, :cond_1

    const-string v0, "skip attach: recommendContext not yet set"

    invoke-static {v3, v0}, LX/0zrI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0zrH;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "attach failed: FragmentActivity unavailable"

    invoke-static {v3, v0}, LX/0zrI;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    iget-object v0, v4, LX/0zrE;->LL:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "attach skipped: fragment already exists"

    invoke-static {v3, v0}, LX/0zrI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v4, LX/0zrE;->LLJJIJI:LX/00G0;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v7, v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attach skipped: container occupied by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0zrI;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    :try_start_0
    iget-object v6, v4, LX/0zrE;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v1, LX/0zr3;->LJIIJJI:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1}, LX/0qho;->LJI(ZZZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recommend_context"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "source_scene"

    invoke-static {v0, v6, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, v4, LX/0zrE;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v4, LX/0zrE;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v4, LX/0zrE;->LLJJJJJIL:Ljava/util/Map;

    invoke-virtual {v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationFragment;->OY(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00H0;->LJIIZILJ:Z

    iget-object v1, v4, LX/0zrE;->LLJJIJI:LX/00G0;

    iget-object v0, v4, LX/0zrE;->LL:Ljava/lang/String;

    invoke-virtual {v2, v1, v5, v0}, LX/00H0;->LIZLLL(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attach fragment success, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0zrE;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0zrI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "attach fragment failed"

    invoke-static {v3, v0, v1}, LX/0zrI;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZ$11()V
    .locals 4

    iget-object v2, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/10LY;

    iget-object v1, v2, LX/10LY;->LLJJIJI:LX/10Lc;

    sget-object v0, LX/10Lc;->LLJJIJI:LX/10Lc;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/10LY;->LL:LX/10Lf;

    iget-object v0, v0, LX/10Lf;->LIZJ:LX/0311;

    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    iget-object v3, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/10LY;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/10LY;->LL:LX/10Lf;

    iget-object v1, v0, LX/10Lf;->LIZJ:LX/0311;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    return-void
.end method

.method public final LIZ$12()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0NiN;->LLJJJ:LX/0zvi;

    iget-object v3, v0, LX/0zvi;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    neg-int v0, v0

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, v2, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_1
    return-void
.end method

.method public final LIZ$13()V
    .locals 10

    iget-object v9, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIL:LX/0zsi;

    if-eqz v8, :cond_0

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0zsi;->LJIJJ:Z

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0zsi;->LIZJ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a1b82

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0NiN;->LLJJIJIL:LX/10LI;

    if-eqz v3, :cond_0

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJI:LX/0zv2;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;I)V

    invoke-virtual {v2, v3, v1}, LX/0zv2;->LIZLLL(LX/10LI;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, LX/0zsi;->LIZ:LX/02LM;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2ee6

    invoke-static {v0, v1, v2, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    iput-boolean v6, v8, LX/0zsi;->LJIJJ:Z

    new-instance v3, LX/0zpz;

    iget-object v2, v8, LX/0zsi;->LIZ:LX/02LM;

    iget-object v1, v8, LX/0zsi;->LIZJ:LX/0NiN;

    iget-object v0, v8, LX/0zsi;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    invoke-direct {v3, v2, v1, v0}, LX/0zpz;-><init>(LX/02LM;LX/0NiN;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;)V

    iput-object v3, v8, LX/0zsi;->LJIILJJIL:LX/0zpz;

    new-instance v1, LX/0zsp;

    iget-object v0, v8, LX/0zsi;->LIZJ:LX/0NiN;

    invoke-direct {v1, v0}, LX/0zsp;-><init>(LX/0NiN;)V

    iput-object v1, v8, LX/0zsi;->LJIILL:LX/0zsp;

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;

    iget-object v2, v8, LX/0zsi;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget-object v1, v8, LX/0zsi;->LIZJ:LX/0NiN;

    iget-object v0, v8, LX/0zsi;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;-><init>(Landroidx/fragment/app/Fragment;LX/0NiN;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;)V

    iget-object v0, v8, LX/0zsi;->LJIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/0zsi;->LJIILLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;

    iget-object v3, v8, LX/0zsi;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget-object v2, v8, LX/0zsi;->LIZ:LX/02LM;

    iget-object v1, v8, LX/0zsi;->LIZJ:LX/0NiN;

    iget-object v0, v8, LX/0zsi;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;-><init>(Landroidx/fragment/app/Fragment;LX/02LM;LX/0NiN;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;)V

    iput-object v4, v8, LX/0zsi;->LJIIZILJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;

    new-instance v2, LX/0zsj;

    iget-object v5, v8, LX/0zsi;->LIZJ:LX/0NiN;

    iget-object v1, v8, LX/0zsi;->LJ:LX/10K5;

    iget-object v0, v8, LX/0zsi;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    invoke-direct {v2, v5, v1, v0}, LX/0zsj;-><init>(LX/0NiN;LX/10K5;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;)V

    iput-object v2, v8, LX/0zsi;->LJIJ:LX/0zsj;

    new-instance v4, LX/0zqu;

    iget-object v3, v8, LX/0zsi;->LJFF:LX/0zqg;

    iget-object v2, v8, LX/0zsi;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zsi;I)V

    invoke-direct {v4, v5, v3, v2, v1}, LX/0zqu;-><init>(LX/0NiN;LX/0zqg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    iput-object v4, v8, LX/0zsi;->LJIJI:LX/0zqu;

    :cond_2
    iput-boolean v6, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJLILLLLZIIL:Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a7021

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIIIIL:LX/10K5;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a701d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/UcpProductWaterfallLayoutManager;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/UcpProductWaterfallLayoutManager;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I3;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a43fc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v9, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    iget-object v0, v8, LX/0zsi;->LJIILLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZLLL(Z)V

    :cond_6
    iget-object v0, v8, LX/0zsi;->LJIJI:LX/0zqu;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0zqu;->LJIILIIL:LX/0zqt;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0zqt;->LJFF:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0zqt;->LJ:Z

    if-eq v0, v2, :cond_7

    iput-boolean v2, v1, LX/0zqt;->LJ:Z

    if-eqz v2, :cond_8

    invoke-virtual {v1}, LX/0zqt;->LIZIZ()V

    :cond_7
    :goto_0
    invoke-virtual {v8}, LX/0zsi;->LIZ()V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0NiN;->LLJJIJIL:LX/10LI;

    if-eqz v3, :cond_0

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJI:LX/0zv2;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;I)V

    invoke-virtual {v2, v3, v1}, LX/0zv2;->LIZLLL(LX/10LI;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    invoke-virtual {v1}, LX/0zqt;->LIZJ()V

    goto :goto_0
.end method

.method public final LIZ$14()V
    .locals 6

    sget-object v5, LX/0zOd;->LIZ:LX/0zOd;

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zOn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIII(LX/0zOn;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v1, LX/0zOd;->LJJI:LX/0zOn;

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zOn;

    if-ne v1, v0, :cond_0

    sput-object v2, LX/0zOd;->LJJI:LX/0zOn;

    :cond_0
    iget-object v0, v0, LX/0zOn;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/0zOd;->LJJJI(Ljava/util/List;)V

    return-void

    :cond_1
    sput-object v2, LX/0zOd;->LJJI:LX/0zOn;

    const/4 v4, 0x0

    sput-boolean v4, LX/0zOd;->LJIIL:Z

    sput-boolean v4, LX/0zOd;->LJIILIIL:Z

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zOn;

    iget-wide v2, v0, LX/0zOn;->LIZJ:J

    iget-boolean v1, v0, LX/0zOn;->LJFF:Z

    sget-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    invoke-static {v2, v3, v0, v4, v1}, LX/0zOd;->LJJIIZI(JLX/1CB1;ZZ)V

    const v0, 0x7f11938b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIJ(LX/0t67;)V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zOn;

    iget-object v0, v0, LX/0zOn;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/0zOd;->LJJJI(Ljava/util/List;)V

    return-void
.end method

.method public final LIZ$15()V
    .locals 14

    sget-object v5, LX/0zOd;->LIZ:LX/0zOd;

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zOn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIII(LX/0zOn;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    sget-object v1, LX/0zOd;->LJJI:LX/0zOn;

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zOn;

    if-ne v1, v0, :cond_0

    sput-object v3, LX/0zOd;->LJJI:LX/0zOn;

    :cond_0
    iget-object v0, v0, LX/0zOn;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/0zOd;->LJJJI(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    sput-object v3, LX/0zOd;->LJJI:LX/0zOn;

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zOn;

    iget-object v0, v0, LX/0zOn;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0zOd;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :cond_4
    move-object v3, v0

    :cond_5
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zOn;

    iget-object v0, v0, LX/0zOn;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zOn;

    iget-object v0, v0, LX/0zOn;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz v3, :cond_6

    sget-object v1, LX/0zOd;->LIZ:LX/0zOd;

    new-instance v2, LX/0zOh;

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zOn;

    iget-wide v4, v0, LX/0zOn;->LIZ:J

    iget-wide v6, v0, LX/0zOn;->LIZIZ:J

    iget-wide v8, v0, LX/0zOn;->LIZJ:J

    iget-object v10, v0, LX/0zOn;->LIZLLL:LX/1CB1;

    iget-boolean v11, v0, LX/0zOn;->LJFF:Z

    iget-boolean v13, v0, LX/0zOn;->LJI:Z

    invoke-direct/range {v2 .. v13}, LX/0zOh;-><init>(Landroid/widget/FrameLayout;JJJLX/1CB1;ZLjava/util/List;Z)V

    invoke-virtual {v1, v2}, LX/0zOd;->LJJJIL(LX/0zOh;)V

    return-void

    :cond_6
    const/4 v4, 0x1

    sput-boolean v4, LX/0zOd;->LJIILIIL:Z

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zOn;

    iget-wide v2, v0, LX/0zOn;->LIZJ:J

    iget-boolean v1, v0, LX/0zOn;->LJFF:Z

    sget-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    invoke-static {v2, v3, v0, v4, v1}, LX/0zOd;->LJJIIZI(JLX/1CB1;ZZ)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIJ(LX/0t67;)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zOp;

    invoke-virtual {v0, v4}, LX/0zOp;->LIZ(Z)V

    goto :goto_0
.end method

.method public final LIZ$16()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->G5()LX/18LP;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->s3(LX/18LP;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->G5()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->LJJJJJ()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->JJ2(Z)V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AudioFadeout || all tasks have been finished, finishNum:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->LLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZ$17()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->p7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18LP;

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->p7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->LLJJIJIL:LX/18AB;

    iget-boolean v0, v0, LX/18AB;->LJIIJ:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0ymM;

    invoke-direct {v1, v4, v6, v5}, LX/0ymM;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/preview/b;LX/18LP;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->G5()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LP;->destroy()V

    :cond_1
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->q9(LX/18LP;)V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->E3()V

    return-void
.end method

.method public final LIZ$18()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v2, v1, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLZIL:Z

    if-nez v0, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    const/4 v2, 0x1

    const/4 v11, 0x0

    if-le v3, v2, :cond_1

    iget-object v3, v1, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLLZIL:LX/032g;

    if-nez v3, :cond_0

    move-object v3, v11

    :cond_0
    invoke-static {v3, v0}, LX/00fM;->K0(LX/032g;I)V

    :cond_1
    iget-object v5, v1, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLZL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19PM;

    invoke-virtual {v3, v0}, LX/19PM;->LJFF(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleData()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v3}, LX/19No;->LLIILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/0dRK;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getTempSynthesisPath()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v8

    :cond_4
    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v10

    const/16 v17, 0x1f8

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    invoke-direct/range {v7 .. v18}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setSynthesisData(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;)V

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLZL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19PM;

    invoke-virtual {v3, v0}, LX/19PM;->LJFF(Z)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_9

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLZ:LX/0yhb;

    if-nez v2, :cond_7

    move-object v2, v11

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v4, v0}, LX/0yhb;->LJLLLLLL(ILcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;)V

    move v4, v3

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_a
    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLZ:LX/0yhb;

    if-eqz v3, :cond_b

    move-object v11, v3

    :cond_b
    invoke-direct {v4, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLZL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/19PM;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v7}, LX/0oRT;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v14

    new-instance v8, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v3, 0x23

    invoke-direct {v8, v4, v3}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    const/4 v3, 0x1

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS292S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS292S0000000_23_I1;

    move-result-object v9

    const/16 v3, 0x3e

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v15, 0xb0

    move v12, v2

    move v13, v0

    invoke-static/range {v6 .. v15}, LX/19PM;->LJII(LX/19PM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;ZZZI)V

    :cond_c
    iget-object v5, v1, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v0}, LX/1SwL;->LJ(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->needCompile()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->isVERenderSticker()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v4, v5, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    :cond_f
    return-void
.end method

.method public final LIZ$19()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HML;

    invoke-virtual {v0}, LX/1HML;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    invoke-static {}, LX/0ycr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sput-boolean v1, LX/0ycp;->LIZ:Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HML;

    invoke-virtual {v0}, LX/1HML;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HML;

    iget-object v0, v0, LX/1HML;->LLJJJJJIL:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    int-to-long v2, v0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-static/range {v1 .. v6}, LX/19b2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JILX/1950;I)LX/03D3;

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HML;

    invoke-virtual {v0}, LX/1HML;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "change_ban_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0ycp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1HSR;->LIZ:LX/1HSR;

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HML;

    invoke-virtual {v0}, LX/1HML;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HSR;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/0ycr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HML;

    invoke-virtual {v0}, LX/1HML;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v5, v5, v0}, LX/19aw;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/List;LX/1950;I)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    move-result-object v0

    invoke-static {v0}, LX/1HRi;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)LX/03D3;

    :cond_3
    return-void

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 3

    sget-object v0, LX/0zOt;->LIZ:LX/0zOt;

    invoke-static {}, LX/0zOt;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0zOt;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_2

    sget-object v0, LX/0HAL;->q4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_0
    invoke-static {v0}, LX/0zOt;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    sget-object v2, LX/0zOt;->LJI:LX/0zC0;

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    invoke-static {v0}, LX/0zLb;->LIZ(Lcom/bytedance/android/live/effect/model/LiveGoalInfo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "LiveGoal"

    invoke-interface {v2, v0, v1}, LX/0isB;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$20()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/10Hz;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/10Hz;->LJI:J

    iget-boolean v0, v2, LX/10Hz;->LJFF:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/10Hz;->LIZLLL:LX/10I4;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10Hz;

    iget-object v0, v0, LX/10Hz;->LIZLLL:LX/10I4;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v2, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/10Hz;

    iget-object v1, v2, LX/10Hz;->LIZLLL:LX/10I4;

    new-instance v0, LX/10I0;

    invoke-direct {v0, v2}, LX/10I0;-><init>(LX/10Hz;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/10Hz;->LIZJ:LX/0372;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10Hz;

    iget-object v0, v0, LX/10Hz;->LIZJ:LX/0372;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10Hz;

    iget-object v0, v0, LX/10Hz;->LIZJ:LX/0372;

    invoke-virtual {v0, v1}, LX/0372;->LJJLIL(Z)V

    return-void
.end method

.method public final LIZ$21()V
    .locals 2

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ydf;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ydf;->LJ:LY/ARunnableS76S0100000_27_I1;

    iget-boolean v0, v1, LX/0ydf;->LJFF:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0ydf;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ydf;

    iget-object v0, v1, LX/0ydf;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0ydf;->LIZIZ:LX/18LP;

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    return-void

    :cond_2
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ydf;

    iget-boolean v0, v1, LX/0ydf;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ydf;->LIZIZ:LX/18LP;

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ydf;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    return-void
.end method

.method public final LIZ$22()V
    .locals 23

    sget-object v0, LX/0ybb;->LIZ:Ljava/lang/Object;

    move-object/from16 v4, p0

    iget-object v0, v4, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ybd;

    invoke-static {v0}, LX/0ybb;->LJI(LX/0ybd;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ybd;

    invoke-static {v0}, LX/0ybb;->LJ(LX/0ybd;)V

    return-void

    :cond_1
    sget-object v1, LX/0yaB;->LIZ:LX/0yaB;

    iget-object v0, v4, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ybd;

    iget-object v0, v0, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v0, v0, LX/0ybc;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaB;->LIZLLL(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v14

    const/4 v2, 0x0

    if-nez v14, :cond_2

    sget-object v5, LX/0ybH;->LIZ:LX/0ybH;

    iget-object v1, v4, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ybd;

    iget-object v0, v1, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v3, v0, LX/0ybc;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/0ybd;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-boolean v0, v0, LX/0ybc;->LJII:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/0ybH;->LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Landroid/graphics/Bitmap;

    move-result-object v13

    if-nez v13, :cond_3

    sget-object v7, LX/0ybG;->LIZ:LX/0ybG;

    iget-object v0, v4, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ybd;

    iget-object v0, v0, LX/0ybd;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v15

    if-nez v15, :cond_4

    return-void

    :cond_2
    move-object v13, v2

    :cond_3
    move-object v6, v2

    if-nez v14, :cond_8

    if-eqz v13, :cond_5

    move-object v9, v13

    :goto_0
    sget-object v3, LX/0ybb;->LIZ:Ljava/lang/Object;

    iget-object v1, v4, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ybd;

    monitor-enter v3

    goto :goto_3

    :cond_4
    sget-object v16, LX/0ydw;->ITEM_ON_DEMAND:LX/0ydw;

    invoke-static {}, LX/0aOK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ybd;

    iget v3, v0, LX/0ybd;->LIZJ:I

    :goto_1
    invoke-static {}, LX/0aOK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ybd;

    iget v1, v0, LX/0ybd;->LIZLLL:I

    :goto_2
    iget-object v0, v4, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ybd;

    iget-wide v5, v0, LX/0ybd;->LJI:J

    iget-object v0, v0, LX/0ybd;->LIZ:LX/0ybc;

    iget-boolean v0, v0, LX/0ybc;->LJII:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v1

    move-wide/from16 v19, v5

    move-object/from16 v21, v2

    move/from16 v22, v0

    move/from16 v17, v3

    invoke-static/range {v15 .. v22}, LX/0ybG;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;LX/0ydw;IIJLkotlin/jvm/functions/Function1;Z)LX/0yaN;

    move-result-object v0

    iget-object v6, v0, LX/0yaN;->LIZ:Landroid/graphics/Bitmap;

    :cond_5
    move-object v9, v6

    goto :goto_0

    :cond_6
    iget-object v0, v4, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ybd;

    iget-object v0, v0, LX/0ybd;->LIZ:LX/0ybc;

    iget v1, v0, LX/0ybc;->LJI:I

    goto :goto_2

    :cond_7
    iget-object v0, v4, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ybd;

    iget-object v0, v0, LX/0ybd;->LIZ:LX/0ybc;

    iget v3, v0, LX/0ybc;->LJFF:I

    goto :goto_1

    :cond_8
    move-object v9, v14

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v1}, LX/0ybb;->LJII(LX/0ybd;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v9, v1, LX/0ybd;->LJIIIIZZ:Landroid/graphics/Bitmap;

    iget-object v0, v1, LX/0ybd;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v0, v1, LX/0ybd;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/0ybb;->LJIIZILJ()V

    const/4 v11, 0x1

    goto :goto_4

    :cond_9
    iget-object v0, v1, LX/0ybd;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v0, v1, LX/0ybd;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v9}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_a
    invoke-static {v1}, LX/0ybb;->LJIILLIIL(LX/0ybd;)V

    const/4 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    monitor-exit v3

    sget-boolean v0, LX/0ybz;->LIZ:Z

    const-string v7, "T0"

    const-string v3, "ready"

    iget-object v10, v4, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/0ybd;

    const/4 v1, 0x3

    invoke-static {v1, v7, v5}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "[MovT0Preloader] ready imageId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v0, v0, LX/0ybc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " priority="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0ybd;->LJ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_e

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_c

    const-string v0, "prefetch"

    :goto_6
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callbacks="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v3, v1, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x24a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    if-eqz v13, :cond_d

    const-string v0, "disk"

    goto :goto_6

    :cond_d
    const-string v0, "decode"

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    if-eqz v11, :cond_12

    if-eqz v6, :cond_12

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0ybb;->LIZ:Ljava/lang/Object;

    iget-object v1, v4, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ybd;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v1, LX/0ybd;->LJIIJ:Z

    if-nez v0, :cond_11

    iget-object v0, v1, LX/0ybd;->LJIIIIZZ:Landroid/graphics/Bitmap;

    if-ne v0, v6, :cond_11

    const/4 v5, 0x1

    iget v0, v1, LX/0ybd;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0ybd;->LJIIIZ:I

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_10
    sget-object v3, LX/0ybH;->LIZ:LX/0ybH;

    iget-object v1, v4, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ybd;

    iget-object v0, v1, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v2, v0, LX/0ybc;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/0ybd;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-boolean v0, v0, LX/0ybc;->LJII:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v6, v0}, LX/0ybH;->LJIJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Landroid/graphics/Bitmap;Z)V

    return-void

    :cond_11
    :goto_8
    monitor-exit v2

    if-eqz v5, :cond_12

    sget-object v5, LX/0ybH;->LIZ:LX/0ybH;

    iget-object v4, v4, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0ybd;

    iget-object v0, v4, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v3, v0, LX/0ybc;->LIZ:Ljava/lang/String;

    iget-object v2, v4, LX/0ybd;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x24b

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0ybd;I)V

    invoke-virtual {v5, v3, v2, v6, v1}, LX/0ybH;->LJIJJLI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZ$23()V
    .locals 40

    const/4 v1, 0x2

    :try_start_0
    move-object/from16 v0, p0

    sget-object v13, LX/0yaB;->LIZJ:Ljava/lang/Object;

    iget-object v4, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yaF;

    monitor-enter v13

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :try_start_1
    iput-boolean v3, v4, LX/0yaF;->LJIIL:Z

    sget-object v2, LX/0yaB;->LJIIJJI:LX/0yaF;

    if-ne v2, v4, :cond_0

    iget-boolean v2, v4, LX/0yaF;->LJIIJJI:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    :goto_0
    :try_start_2
    monitor-exit v13

    if-nez v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yaF;

    monitor-enter v13

    :try_start_3
    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yaB;->LJIIIZ(LX/0yaF;)LX/0yZP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0yaB;->LJIIJJI:LX/0yaF;

    if-ne v0, v1, :cond_2

    invoke-static {v4}, LX/0yaB;->LJIL(Ljava/util/List;)LX/0yaF;

    move-result-object v3

    sput-object v3, LX/0yaB;->LJIIJJI:LX/0yaF;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit v13

    sget-object v2, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJIILIIL(LX/0yZP;)V

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0yaB;->LJIIJJI(LX/0yaF;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_5
    :try_start_4
    sget-object v29, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v2, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yaF;

    iget-object v6, v2, LX/0yaF;->LJIILL:LX/0yZP;

    iget-object v2, v2, LX/0yaF;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yaF;

    iget v4, v2, LX/0yaF;->LIZIZ:I

    iget v2, v2, LX/0yaF;->LIZJ:I

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4, v2}, LX/0yb4;->LIZ(LX/0yZP;Ljava/lang/String;II)Z

    move-result v2

    if-eqz v2, :cond_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    :try_start_5
    sget-object v3, LX/0yaB;->LIZ:LX/0yaB;

    iget-object v2, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yaF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0yaB;->LJIJJLI(LX/0yaF;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yaF;

    monitor-enter v13

    :try_start_6
    invoke-static {v1}, LX/0yaB;->LJIIIZ(LX/0yaF;)LX/0yZP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, LX/0yaB;->LJIIJJI:LX/0yaF;

    if-ne v0, v1, :cond_7

    invoke-static {v3}, LX/0yaB;->LJIL(Ljava/util/List;)LX/0yaF;

    move-result-object v2

    sput-object v2, LX/0yaB;->LJIIJJI:LX/0yaF;

    goto :goto_3

    :cond_7
    const/4 v2, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    monitor-exit v13

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZP;

    invoke-static {v0}, LX/0yb4;->LJIILIIL(LX/0yZP;)V

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0yaB;->LJIIJJI(LX/0yaF;)V

    :cond_9
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_a
    :try_start_7
    sget-object v14, LX/0yaD;->LIZ:LX/0yaD;

    iget-object v4, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yaF;

    iget-object v15, v4, LX/0yaF;->LJIILL:LX/0yZP;

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget v6, v4, LX/0yaF;->LJI:I

    const/4 v2, 0x0

    iget-object v4, v4, LX/0yaF;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v23

    iget-object v4, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yaF;

    iget-object v4, v4, LX/0yaF;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v24

    iget-object v4, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yaF;

    iget-object v4, v4, LX/0yaF;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v25

    const/4 v4, 0x1

    iget-object v5, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0yaF;

    iget-object v5, v5, LX/0yaF;->LJIIIIZZ:LX/0yaL;

    const/16 v28, 0xe0

    move/from16 v19, v3

    move-object/from16 v20, v16

    move/from16 v21, v17

    move-object/from16 v22, v16

    move/from16 v26, v3

    move-object/from16 v27, v5

    move/from16 v18, v6

    invoke-static/range {v14 .. v28}, LX/0yaD;->LIZIZ(LX/0yaD;LX/0yZP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZIZLjava/lang/String;ZLX/0ybS;Ljava/lang/String;IIZLX/0yaL;I)LX/0yaI;

    move-result-object v15

    iget-object v5, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0yaF;

    iget-object v5, v5, LX/0yaF;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v16

    iget-object v5, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0yaF;

    iget-object v5, v5, LX/0yaF;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v17

    iget-object v5, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0yaF;

    iget-object v5, v5, LX/0yaF;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v18

    iget-object v9, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/0yaF;

    iget v8, v9, LX/0yaF;->LIZIZ:I

    iget v7, v9, LX/0yaF;->LIZJ:I

    new-instance v6, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v5, 0x24c

    invoke-direct {v6, v9, v5}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yaF;I)V

    move-object v14, v14

    move/from16 v19, v8

    move/from16 v20, v7

    move-object/from16 v21, v6

    invoke-virtual/range {v14 .. v21}, LX/0yaD;->LJIIIZ(LX/0yaI;Ljava/lang/String;IIIILkotlin/jvm/internal/AwS517S0100000_27_I1;)LX/0yXO;

    move-result-object v7

    iget v5, v7, LX/0yXO;->LIZIZ:I

    if-eq v5, v3, :cond_2b

    const/4 v4, 0x5

    if-eq v5, v4, :cond_14

    const/16 v2, 0x8

    if-eq v5, v2, :cond_f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    :try_start_8
    invoke-static {v7, v5}, LX/0yaD;->LJI(LX/0yXO;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yaF;

    monitor-enter v13

    :try_start_9
    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yaB;->LJIIIZ(LX/0yaF;)LX/0yZP;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v0, LX/0yaB;->LJIIJJI:LX/0yaF;

    if-ne v0, v1, :cond_c

    invoke-static {v3}, LX/0yaB;->LJIL(Ljava/util/List;)LX/0yaF;

    move-result-object v2

    sput-object v2, LX/0yaB;->LJIIJJI:LX/0yaF;

    goto :goto_5

    :cond_c
    const/4 v2, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_5
    monitor-exit v13

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZP;

    invoke-static {v0}, LX/0yb4;->LJIILIIL(LX/0yZP;)V

    goto :goto_6

    :cond_d
    if-eqz v2, :cond_e

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0yaB;->LJIIJJI(LX/0yaF;)V

    :cond_e
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_f
    :try_start_a
    iget-boolean v2, v7, LX/0yXO;->LIZLLL:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_f

    :try_start_b
    invoke-static {v7, v5}, LX/0yaD;->LJI(LX/0yXO;I)V

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v4

    goto/16 :goto_19

    :goto_7
    if-nez v2, :cond_13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yaF;

    monitor-enter v13

    :try_start_c
    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yaB;->LJIIIZ(LX/0yaF;)LX/0yZP;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v0, LX/0yaB;->LJIIJJI:LX/0yaF;

    if-ne v0, v1, :cond_11

    invoke-static {v3}, LX/0yaB;->LJIL(Ljava/util/List;)LX/0yaF;

    move-result-object v2

    sput-object v2, LX/0yaB;->LJIIJJI:LX/0yaF;

    goto :goto_8

    :cond_11
    const/4 v2, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_8
    monitor-exit v13

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZP;

    invoke-static {v0}, LX/0yb4;->LJIILIIL(LX/0yZP;)V

    goto :goto_9

    :catchall_4
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_12
    if-eqz v2, :cond_13

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0yaB;->LJIIJJI(LX/0yaF;)V

    :cond_13
    return-void

    :cond_14
    :try_start_d
    iget-object v4, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yaF;

    iget-object v8, v4, LX/0yaF;->LJIILL:LX/0yZP;

    const/16 v17, 0x0

    iget v5, v4, LX/0yaF;->LJI:I

    iget-object v4, v4, LX/0yaF;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v23

    iget-object v4, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yaF;

    iget-object v4, v4, LX/0yaF;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v24

    iget-object v4, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yaF;

    iget-object v4, v4, LX/0yaF;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v25

    iget-object v4, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yaF;

    iget-object v4, v4, LX/0yaF;->LJIIIIZZ:LX/0yaL;

    const/4 v6, 0x5

    const/16 v28, 0xe0

    move-object v14, v14

    move-object v15, v8

    move-object/from16 v16, v2

    move/from16 v18, v5

    move/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v21, v17

    move-object/from16 v22, v2

    move/from16 v26, v3

    move-object/from16 v27, v4

    invoke-static/range {v14 .. v28}, LX/0yaD;->LIZIZ(LX/0yaD;LX/0yZP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZIZLjava/lang/String;ZLX/0ybS;Ljava/lang/String;IIZLX/0yaL;I)LX/0yaI;

    move-result-object v5

    iget v4, v7, LX/0yXO;->LJ:I

    if-ne v4, v1, :cond_15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    :try_start_e
    invoke-virtual {v14, v5, v4}, LX/0yaD;->LIZ(LX/0yaI;I)LX/0yXO;

    move-result-object v5

    goto :goto_a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    :cond_15
    :try_start_f
    invoke-virtual {v14, v5}, LX/0yaD;->LIZLLL(LX/0yaI;)LX/0yXO;

    move-result-object v5

    invoke-static {v5}, LX/0yaD;->LJFF(LX/0yXO;)V

    :goto_a
    iget v4, v5, LX/0yXO;->LIZIZ:I

    if-eq v4, v6, :cond_1a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    :try_start_10
    invoke-static {v5, v4}, LX/0yaD;->LJI(LX/0yXO;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yaF;

    monitor-enter v13

    :try_start_11
    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yaB;->LJIIIZ(LX/0yaF;)LX/0yZP;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    sget-object v0, LX/0yaB;->LJIIJJI:LX/0yaF;

    if-ne v0, v1, :cond_17

    invoke-static {v3}, LX/0yaB;->LJIL(Ljava/util/List;)LX/0yaF;

    move-result-object v2

    sput-object v2, LX/0yaB;->LJIIJJI:LX/0yaF;

    goto :goto_b

    :cond_17
    const/4 v2, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :goto_b
    monitor-exit v13

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZP;

    invoke-static {v0}, LX/0yb4;->LJIILIIL(LX/0yZP;)V

    goto :goto_c

    :cond_18
    if-eqz v2, :cond_19

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0yaB;->LJIIJJI(LX/0yaF;)V

    :cond_19
    return-void

    :catchall_5
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_1a
    :try_start_12
    invoke-static {v5, v6}, LX/0yaD;->LJI(LX/0yXO;I)V

    sget-object v12, LX/0ybG;->LIZ:LX/0ybG;

    iget-object v6, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0yaF;

    iget-object v11, v6, LX/0yaF;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    iget-object v10, v6, LX/0yaF;->LIZLLL:LX/0ydw;

    iget v9, v6, LX/0yaF;->LJ:I

    iget v8, v6, LX/0yaF;->LJFF:I

    iget-wide v4, v6, LX/0yaF;->LJIIJ:J

    iget-object v7, v6, LX/0yaF;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v6, v6, LX/0yaF;->LJIILL:LX/0yZP;

    iget-boolean v6, v6, LX/0yZP;->LJIIJ:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v11

    move-object v15, v10

    move/from16 v16, v9

    move/from16 v17, v8

    move-wide/from16 v18, v4

    move-object/from16 v20, v7

    move/from16 v21, v6

    invoke-static/range {v14 .. v21}, LX/0ybG;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;LX/0ydw;IIJLkotlin/jvm/functions/Function1;Z)LX/0yaN;

    move-result-object v9

    iget-object v6, v9, LX/0yaN;->LIZ:Landroid/graphics/Bitmap;

    iget-object v4, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yaF;

    monitor-enter v13
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :try_start_13
    iget-boolean v4, v4, LX/0yaF;->LJIIJJI:Z

    xor-int/lit8 v11, v4, 0x1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    monitor-exit v13

    if-eqz v6, :cond_1b
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    :try_start_15
    sget-object v7, LX/0yZt;->LJIIJJI:LX/0yZw;

    iget-object v4, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yaF;

    iget v5, v4, LX/0yaF;->LIZIZ:I

    iget v4, v4, LX/0yaF;->LIZJ:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v6}, LX/0yZw;->LIZIZ(IILandroid/graphics/Bitmap;)Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    if-eqz v6, :cond_1c

    goto :goto_e

    :goto_d
    const/4 v4, 0x1

    :goto_e
    if-eqz v11, :cond_1c

    if-eqz v4, :cond_1c

    iget-object v2, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yaF;

    iget-object v8, v2, LX/0yaF;->LJIILL:LX/0yZP;

    iget-object v2, v2, LX/0yaF;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yaF;

    iget-object v2, v2, LX/0yaF;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v5

    iget-object v2, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yaF;

    iget-object v2, v2, LX/0yaF;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v4

    const/16 v33, 0x0

    sget-object v2, LX/0ybH;->LIZ:LX/0ybH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v5, v4}, LX/0ybH;->LJIILL(LX/0yZP;Ljava/lang/String;II)LX/0ybR;

    move-result-object v34

    const/4 v2, 0x0

    const/16 v39, 0x180

    move-object/from16 v30, v8

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move/from16 v35, v5

    move/from16 v36, v4

    move/from16 v37, v33

    move-object/from16 v38, v2

    invoke-static/range {v29 .. v39}, LX/0yb4;->LJJIZ(LX/0yb4;LX/0yZP;Landroid/graphics/Bitmap;Ljava/lang/String;ZLX/0ybR;IIZLjava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v10, 0x1

    goto :goto_f

    :cond_1c
    move v3, v4

    :cond_1d
    const/4 v10, 0x0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    :goto_f
    :try_start_16
    iget-object v5, v9, LX/0yaN;->LIZIZ:LX/0ydx;

    sget-object v4, LX/0ydx;->PERMANENT:LX/0ydx;

    if-eq v5, v4, :cond_1e

    if-eqz v6, :cond_1f

    if-nez v3, :cond_1f

    :cond_1e
    const/4 v12, 0x1

    :goto_10
    if-eqz v10, :cond_20

    goto :goto_11

    :cond_1f
    const/4 v12, 0x0

    goto :goto_10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    :goto_11
    :try_start_17
    sget-object v5, LX/0yaB;->LIZ:LX/0yaB;

    iget-object v4, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yaF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0yaB;->LJIJJLI(LX/0yaF;)V

    goto :goto_13

    :cond_20
    if-eqz v6, :cond_21

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_21
    if-eqz v11, :cond_23

    iget-object v4, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yaF;

    iget-object v4, v4, LX/0yaF;->LJIILL:LX/0yZP;

    invoke-static {v4}, LX/0yb4;->LJIL(LX/0yZP;)Z

    move-result v4

    if-nez v4, :cond_23

    iget-object v5, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0yaF;

    monitor-enter v13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    :try_start_18
    sput-object v5, LX/0yaB;->LJIILIIL:LX/0yaF;

    if-eqz v12, :cond_22

    sget-object v4, LX/0yaB;->LIZ:LX/0yaB;

    sget-object v6, LX/0yaB;->LJIILJJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0yaB;->LJJIIZI(LX/0yaF;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_12
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v5

    const/16 v4, 0x20

    if-le v5, v4, :cond_22

    invoke-static {v6}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_12
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    :try_start_19
    move-exception v2

    monitor-exit v13

    throw v2

    :cond_22
    monitor-exit v13
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    :cond_23
    :goto_13
    :try_start_1a
    sget-boolean v4, LX/0ybz;->LIZ:Z

    const-string v8, "T0"

    const-string v7, "prefetch"

    iget-object v11, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/0yaF;

    const/4 v5, 0x3

    const/4 v4, 0x0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    :try_start_1b
    invoke-static {v5, v8, v4}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "MOV complete imageId="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, LX/0yaF;->LJIILL:LX/0yZP;

    iget-object v4, v4, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " accepted="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " failure="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, LX/0yaN;->LIZIZ:LX/0ydx;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " ratioMatches="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " state="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_24

    goto :goto_14

    :cond_24
    if-eqz v12, :cond_25

    const-string v3, "FAILED"

    goto :goto_15

    :cond_25
    const-string v3, "DEFERRED"

    goto :goto_15

    :goto_14
    const-string v3, "READY"

    :goto_15
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    invoke-static {v8, v2, v7, v5, v3}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    :cond_26
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yaF;

    monitor-enter v13

    :try_start_1d
    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yaB;->LJIIIZ(LX/0yaF;)LX/0yZP;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    sget-object v0, LX/0yaB;->LJIIJJI:LX/0yaF;

    if-ne v0, v1, :cond_28

    invoke-static {v3}, LX/0yaB;->LJIL(Ljava/util/List;)LX/0yaF;

    move-result-object v2

    sput-object v2, LX/0yaB;->LJIIJJI:LX/0yaF;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :cond_28
    monitor-exit v13

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZP;

    invoke-static {v0}, LX/0yb4;->LJIILIIL(LX/0yZP;)V

    goto :goto_16

    :cond_29
    if-eqz v2, :cond_2a

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0yaB;->LJIIJJI(LX/0yaF;)V

    :cond_2a
    return-void

    :catchall_7
    move-exception v0

    monitor-exit v13

    throw v0

    :catchall_8
    move-exception v4

    const/4 v6, 0x0

    goto :goto_1a

    :catchall_9
    move-exception v2

    const/4 v6, 0x0

    :try_start_1e
    monitor-exit v13

    throw v2

    :cond_2b
    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v7, v4}, LX/0yaD;->LJI(LX/0yXO;I)V

    iget-object v4, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yaF;

    monitor-enter v13
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :try_start_1f
    sget-object v3, LX/0yaB;->LJIIJJI:LX/0yaF;

    if-ne v3, v4, :cond_2c

    iget-boolean v3, v4, LX/0yaF;->LJIIJJI:Z

    if-nez v3, :cond_2c

    goto :goto_17

    :cond_2c
    const/4 v5, 0x0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    :goto_17
    :try_start_20
    monitor-exit v13

    if-eqz v5, :cond_2d

    sget-object v4, LX/0yaB;->LIZ:LX/0yaB;

    iget-object v3, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yaF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0yaB;->LJIJJLI(LX/0yaF;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :cond_2d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yaF;

    monitor-enter v13

    :try_start_21
    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yaB;->LJIIIZ(LX/0yaF;)LX/0yZP;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    sget-object v0, LX/0yaB;->LJIIJJI:LX/0yaF;

    if-ne v0, v1, :cond_2f

    invoke-static {v3}, LX/0yaB;->LJIL(Ljava/util/List;)LX/0yaF;

    move-result-object v2

    sput-object v2, LX/0yaB;->LJIIJJI:LX/0yaF;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :cond_2f
    monitor-exit v13

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZP;

    invoke-static {v0}, LX/0yb4;->LJIILIIL(LX/0yZP;)V

    goto :goto_18

    :cond_30
    if-eqz v2, :cond_31

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0yaB;->LJIIJJI(LX/0yaF;)V

    :cond_31
    return-void

    :catchall_a
    move-exception v0

    monitor-exit v13

    throw v0

    :catchall_b
    move-exception v2

    :try_start_22
    monitor-exit v13

    throw v2

    :catchall_c
    move-exception v2

    const/4 v6, 0x0

    monitor-exit v13

    throw v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :catchall_d
    move-exception v4

    goto :goto_1a

    :catchall_e
    move-exception v4

    const/4 v6, 0x0

    goto :goto_1a

    :catchall_f
    move-exception v4

    const/4 v2, 0x0

    :goto_19
    const/4 v6, 0x0

    if-nez v2, :cond_35

    :goto_1a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v2, LX/0yaB;->LIZJ:Ljava/lang/Object;

    iget-object v1, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yaF;

    monitor-enter v2

    :try_start_23
    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yaB;->LJIIIZ(LX/0yaF;)LX/0yZP;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    sget-object v0, LX/0yaB;->LJIIJJI:LX/0yaF;

    if-ne v0, v1, :cond_33

    invoke-static {v3}, LX/0yaB;->LJIL(Ljava/util/List;)LX/0yaF;

    move-result-object v6

    sput-object v6, LX/0yaB;->LJIIJJI:LX/0yaF;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    :cond_33
    monitor-exit v2

    sget-object v2, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJIILIIL(LX/0yZP;)V

    goto :goto_1b

    :catchall_10
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_34
    if-eqz v6, :cond_35

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0yaB;->LJIIJJI(LX/0yaF;)V

    :cond_35
    throw v4
.end method

.method public final LIZ$24()V
    .locals 18

    sget-object v6, LX/0yaB;->LIZJ:Ljava/lang/Object;

    move-object/from16 v5, p0

    iget-object v2, v5, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ya0;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0yaB;->LJIIIZ:LX/0ya0;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0yaB;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v1, v2, LX/0ya0;->LJIIJJI:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v6

    const/4 v3, 0x0

    const/4 v2, 0x3

    if-nez v0, :cond_2

    const-string v6, "T0"

    const-string v5, "prefetch"

    invoke-static {v2, v6, v4}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "T0 prefetch skipped reason=stale scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0ydw;->AUTO_NEXT:LX/0ydw;

    invoke-virtual {v0}, LX/0ydw;->getLogValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v5, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v10, LX/0ybG;->LIZ:LX/0ybG;

    iget-object v0, v5, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ya0;

    iget-object v11, v0, LX/0ya0;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    sget-object v12, LX/0ydw;->AUTO_NEXT:LX/0ydw;

    iget v13, v0, LX/0ya0;->LJFF:I

    iget v14, v0, LX/0ya0;->LJI:I

    iget-wide v0, v0, LX/0ya0;->LJ:J

    const/16 v17, 0x20

    move-wide v15, v0

    invoke-static/range {v10 .. v17}, LX/0ybG;->LIZJ(LX/0ybG;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;LX/0ydw;IIJI)Landroid/graphics/Bitmap;

    move-result-object v11

    iget-object v0, v5, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ya0;

    monitor-enter v6

    :try_start_1
    sget-object v1, LX/0yaB;->LJIIIIZZ:Ljava/util/LinkedHashSet;

    iget-object v0, v0, LX/0ya0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    if-nez v0, :cond_3

    if-eqz v11, :cond_7

    sget-object v1, LX/0yaB;->LIZ:LX/0yaB;

    iget-object v0, v5, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ya0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaB;->LJIILJJIL(LX/0ya0;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v9, 0x1

    move-object v7, v3

    :goto_1
    sget-object v6, LX/0yaB;->LIZ:LX/0yaB;

    iget-object v1, v5, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ya0;

    xor-int/lit8 v0, v9, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v0}, LX/0yaB;->LJIIL(LX/0ya0;Landroid/graphics/Bitmap;Z)Z

    move-result v10

    if-nez v10, :cond_4

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v11}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_4
    sget-boolean v0, LX/0ybz;->LIZ:Z

    const-string v7, "T0"

    const-string v6, "prefetch"

    iget-object v1, v5, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ya0;

    invoke-static {v2, v7, v4}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "T0 prefetch done cost="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v1, LX/0ya0;->LJ:J

    sub-long/2addr v4, v0

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms success="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " kept="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " renderedReady="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, LX/0ydw;->getLogValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v6, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    move-object v7, v11

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LIZ$25()V
    .locals 2

    const/4 v0, -0x8

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0yZt;->LJIIJJI:LX/0yZw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0nCn;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ch7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/CpusetManager;->resetCoreBind(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final LIZ$26()V
    .locals 2

    sget-object v0, LX/0ybH;->LIZ:LX/0ybH;

    :try_start_0
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/0ybH;->LIZ:LX/0ybH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0nCn;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/CpusetManager;->resetCoreBind(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final LIZ$27()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N40;

    iget-object v9, v0, LX/1N40;->LLJL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-nez v9, :cond_0

    move-object v9, v0

    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v7, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1N40;

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v6, v7, LX/1N40;->LLL:I

    iget v0, v7, LX/1N40;->LLJZIJLIL:I

    sub-int/2addr v6, v0

    iget-object v0, v7, LX/1N40;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    sub-int/2addr v6, v0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v12, v0, v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :goto_1
    if-ge v8, v5, :cond_2

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    new-instance v4, Landroid/graphics/RectF;

    mul-int v0, v8, v1

    sub-int/2addr v0, v6

    int-to-float v11, v0

    invoke-virtual {v7}, LX/1N40;->LJJZ()I

    move-result v0

    sub-int v0, v12, v0

    int-to-float v3, v0

    add-int/lit8 v8, v8, 0x1

    mul-int/2addr v1, v8

    sub-int/2addr v1, v6

    int-to-float v2, v1

    invoke-virtual {v7}, LX/1N40;->LJJZ()I

    move-result v0

    sub-int v1, v12, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-direct {v4, v11, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v6

    iget v0, v7, LX/1N40;->LLJZIJLIL:I

    add-int/2addr v6, v0

    iget v0, v7, LX/1N40;->LLL:I

    goto :goto_0

    :cond_2
    iput-object v10, v7, LX/1N40;->LLJLLL:Ljava/util/List;

    :cond_3
    return-void
.end method

.method public final LIZ$28()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N40;

    iget-object v9, v0, LX/1N40;->LLJL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-nez v9, :cond_0

    move-object v9, v0

    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v7, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1N40;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :goto_0
    if-ge v8, v5, :cond_1

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v3, Landroid/graphics/Rect;

    mul-int v2, v8, v4

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    add-int/lit8 v8, v8, 0x1

    mul-int/2addr v4, v8

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v3, v2, v1, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v6, v7, LX/1N40;->LLJZ:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final LIZ$29()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Xh;

    iget-object v0, v0, LX/19Xh;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LY/AComparatorS30S0000000_27_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZ$3()V
    .locals 2

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zBt;

    iget-object v0, v1, LX/0zBt;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0zBt;->LIZIZ:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zBt;

    iget-object v0, v0, LX/0zBt;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zBt;

    iget-object v1, v0, LX/0zBt;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0zBt;->LIZIZ:Landroid/view/SurfaceView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zBt;

    iget-object v1, v0, LX/0zBt;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0zBt;->LIZIZ:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$30()V
    .locals 10

    iget-object v5, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLIL:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    sget-object v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "video_gen_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_0
    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLILLLLZIIL:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJLILLLLZIIL:J

    sub-long/2addr v3, v0

    :goto_1
    cmp-long v0, v3, v7

    const/16 v8, 0x5f

    const-wide/32 v1, 0x1d4c0

    if-lez v0, :cond_2

    long-to-float v7, v3

    long-to-float v0, v1

    div-float/2addr v7, v0

    int-to-float v0, v8

    mul-float/2addr v7, v0

    float-to-int v0, v7

    invoke-static {v0, v6, v8}, LX/03K8;->LJFF(III)I

    move-result v0

    :goto_2
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-ge v7, v8, :cond_5

    rsub-int/lit8 v0, v7, 0x5f

    int-to-float v3, v0

    int-to-float v0, v8

    div-float/2addr v3, v0

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v3, v3

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v7, v1, v6

    const/4 v0, 0x1

    aput v8, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS236S0100000_27_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v5, v0}, LY/AUListenerS236S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->LLJL:Landroid/animation/ValueAnimator;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->ot(I)V

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->nt(I)V

    return-void
.end method

.method public final LIZ$31()V
    .locals 11

    sget-object v0, LX/0zeR;->LIZ:LX/02zH;

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v0, LX/0zeR;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0zeR;->LJ:LX/0zeS;

    iget-boolean v0, v0, LX/0zeS;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v9, LX/0zeR;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "last_clean_timestamp"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-virtual {v9, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, "checkAndClean for cacheDir: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", keva lastCleanTimestamp: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", now: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    cmp-long v8, v2, v4

    if-gtz v8, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_2
    return-void

    :cond_3
    sub-long/2addr v0, v2

    const-wide/32 v3, 0x5265c00

    cmp-long v2, v0, v3

    if-ltz v2, :cond_2

    :try_start_0
    new-instance v2, LX/02xh;

    invoke-direct {v2, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0zeR;->LIZ()LX/0yly;

    move-result-object v1

    sget-object v0, LX/0zeR;->LJ:LX/0zeS;

    invoke-interface {v1, v2, v0}, LX/0yly;->LIZ(LX/02xh;LX/0zeS;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkAndClean failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    :goto_0
    sget-object v3, LX/0zeR;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LIZ$32()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalEffectWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    iget-object v3, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/livegoal/LiveGoalEffectWidget;

    sget-object v0, LX/0zOt;->LIZ:LX/0zOt;

    sget-object v2, LX/0zOt;->LJ:Lcom/google/gson/n;

    if-nez v2, :cond_0

    sget-object v0, LX/0HAL;->o4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    :cond_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    iget-object v1, v3, Lcom/bytedance/android/live/effect/livegoal/LiveGoalEffectWidget;->LL:Landroid/view/View;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->safeAreaHeight:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_1
    return-void

    :cond_2
    const v0, 0x43ad8000    # 347.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    goto :goto_0
.end method

.method public final LIZ$33()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N46;

    iget-object v9, v0, LX/1N46;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v7, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1N46;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :goto_0
    if-ge v8, v5, :cond_0

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v3, Landroid/graphics/Rect;

    mul-int v2, v8, v4

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    add-int/lit8 v8, v8, 0x1

    mul-int/2addr v4, v8

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v3, v2, v1, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v6, v7, LX/1N46;->LLJLLIL:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final LIZ$34()V
    .locals 14

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N46;

    iget-object v11, v0, LX/1N46;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    iget-object v9, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1N46;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    iget v0, v9, LX/1N46;->LLJLLL:F

    add-float/2addr v8, v0

    iget v0, v9, LX/1N46;->LLJZ:F

    sub-float/2addr v8, v0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v12, v0, v13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    :goto_0
    if-ge v10, v6, :cond_0

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    new-instance v5, Landroid/graphics/RectF;

    mul-int v0, v10, v2

    int-to-float v4, v0

    sub-float/2addr v4, v8

    iget-object v0, v9, LX/1N46;->LLJJJJJIL:[I

    aget v1, v0, v13

    sub-int v0, v12, v1

    int-to-float v3, v0

    add-int/lit8 v10, v10, 0x1

    mul-int/2addr v2, v10

    int-to-float v2, v2

    sub-float/2addr v2, v8

    sub-int v1, v12, v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-direct {v5, v4, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v7, v9, LX/1N46;->LLJLL:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final LIZ$35()V
    .locals 7

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v0

    iget-object v1, v0, LX/0z9C;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6s;

    iget-object v1, v0, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-static {}, LX/0z7m;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LLJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6s;

    iget-object v0, v0, LX/0z6s;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6s;

    iget-object v0, v0, LX/0z6s;->LJII:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LLJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6s;

    iget-object v0, v0, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v5

    iget-object v0, v5, LX/0z9C;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->LLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1, v6}, LX/0TKz;->LLIIIJ(Z)V

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTagsUpdatedAt()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v5, LX/0z9C;->LIZLLL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v1, v3}, Lcom/ss/android/ugc/effectmanager/EffectManager;->updateTag(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IUpdateTagListener;)V

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_4

    :cond_8
    move-object v2, v3

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final LIZ$36()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->LLJJIJIL:Landroid/widget/EditText;

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0OAqDFRqxwzyTj883OIPvjFpOJd3pSl8Mx0/+EWjPTnyyeuUfNSEiSM28YTpb/AZ/4L5yzOLw6oCiMDHgJyAwC0="

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x8c

    if-le v1, v0, :cond_2

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1154b5

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/16Zp;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v3

    :cond_3
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "@"

    invoke-interface {v3, v1, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_4
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/assem/PGCSpaceEditorAssem;->LLJJIJIL:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_5
    move-object v2, v3

    goto :goto_0
.end method

.method public final LIZ$37()V
    .locals 13

    iget-object v4, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1JRe;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getOpponentScoreBarTranslationDuration()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getOpponentScoreBarPlusAndXDuration()J

    move-result-wide v2

    invoke-virtual {v4}, LX/1JRe;->getTvRightMatchScoreTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v11

    iget-object v5, v4, LX/1JRe;->LLLJ:Landroid/view/View;

    const/4 v12, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v10

    :goto_0
    iget-object v5, v4, LX/1JRe;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_1
    add-int/2addr v10, v5

    iget-object v5, v4, LX/1JRe;->w:Landroid/animation/ObjectAnimator;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v5, v4, LX/1JRe;->w:Landroid/animation/ObjectAnimator;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    sget-object v9, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v8, 0x2

    new-array v6, v8, [F

    const/4 v7, 0x0

    aput v7, v6, v12

    int-to-float v5, v10

    const/4 v10, 0x1

    aput v5, v6, v10

    invoke-static {v11, v9, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v6, Landroid/view/animation/PathInterpolator;

    const/high16 v5, 0x3f800000    # 1.0f

    const v1, 0x3ea8f5c3    # 0.33f

    const v0, 0x3f2b851f    # 0.67f

    invoke-direct {v6, v1, v7, v0, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v9, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v9, v4, LX/1JRe;->w:Landroid/animation/ObjectAnimator;

    iget-object v6, v4, LX/1JRe;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v8, [F

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v12

    aput v7, v1, v10

    invoke-static {v6, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_2
    iget-object v6, v4, LX/1JRe;->LLLJ:Landroid/view/View;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v8, [F

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v12

    aput v7, v1, v10

    invoke-static {v6, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_3
    iget-object v3, v4, LX/1JRe;->w:Landroid/animation/ObjectAnimator;

    new-instance v2, LY/ALAdapterS6S0100000_22_I1;

    const/4 v1, 0x0

    const/16 v0, 0x1a

    invoke-direct {v2, v1, v0}, LY/ALAdapterS6S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x94

    invoke-direct {v2, v4, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$38()V
    .locals 8

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z9D;

    iget-object v5, v1, LX/0z9D;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0z9D;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9D;

    iget-object v3, v0, LX/0z9D;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorBeautySchemaFilterSelectFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorBeautySchemaFilterSelectFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorBeautySchemaFilterSelectFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/0TKz;->LJLLILLLL()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/0z7m;->LIZ:Z

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, LX/0z9C;->LJI()LX/0zC0;

    move-result-object v1

    iget-object v0, v4, LX/0z9C;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const-string v0, "LiveComposerFilterManager"

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ensureFilterApplied resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", applied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TLj;->LIZIZ(Ljava/lang/String;)V

    if-nez v6, :cond_1

    invoke-virtual {v4}, LX/0z9C;->LJI()LX/0zC0;

    move-result-object v1

    iget-object v0, v4, LX/0z9C;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5, v2}, LX/0z9C;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    :cond_1
    invoke-virtual {v4}, LX/0z9C;->LJI()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0isB;->LJJ(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    goto :goto_0
.end method

.method public final LIZ$39()V
    .locals 6

    sget-boolean v0, LX/0z9N;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0z9J;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v0, v0, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Wa3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v0, v0, LX/0z9F;->LLJLLL:LX/0z9Y;

    iget-object v0, v0, LX/0z9Y;->LIZJ:LX/0z9Z;

    invoke-interface {v0, v1}, LX/0z9Z;->LLJJJJJIL(Z)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v5, v0, LX/0z9F;->LLLI:LX/0z8o;

    invoke-virtual {v5}, LX/0z8u;->LIZIZ()LX/0zC0;

    move-result-object v1

    iget-object v0, v5, LX/0z8u;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0z8o;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, v5, LX/0z8o;->LJIJJ:Ljava/util/Map;

    invoke-interface {v3}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5}, LX/0z8u;->LIZIZ()LX/0zC0;

    move-result-object v1

    iget-object v0, v5, LX/0z8u;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, LX/0zC0;->LJJJLL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/0z8o;->LJIJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v4, v0, LX/0z9F;->LLLFFI:LX/0z91;

    iget-object v3, v4, LX/0z91;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v3, :cond_7

    iget-object v2, v4, LX/0z91;->LJFF:Ljava/util/Map;

    invoke-interface {v3}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v3}, LX/0TO6;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0TO6;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0z9C;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/Float;)V

    :cond_7
    iget-object v0, v4, LX/0z91;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    invoke-virtual {v0}, LX/0z9F;->LJIILLIIL()V

    return-void
.end method

.method public final LIZ$4()V
    .locals 2

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zBt;

    iget-object v0, v1, LX/0zBt;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0zBt;->LIZIZ:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zBt;

    iget-object v0, v0, LX/0zBt;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zBt;

    iget-object v1, v0, LX/0zBt;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0zBt;->LIZIZ:Landroid/view/SurfaceView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zBt;

    iget-object v1, v0, LX/0zBt;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0zBt;->LIZIZ:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$40()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v1, v0, LX/0z9F;->LLJLLL:LX/0z9Y;

    iget-boolean v0, v1, LX/0z9Y;->LIZLLL:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0z9N;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v5, v1, LX/0z9Y;->LJ:LX/0zCd;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0zCd;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    sget-object v1, LX/0zCd;->LJIIL:Ljava/util/Set;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->panel:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4}, LX/0zCd;->LJLIIL(Ljava/util/List;)V

    const-string v0, "restorePreviewAfterCompare"

    invoke-static {v0}, LX/0zCd;->LJLIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "previewCompare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z9F;

    iget-object v3, v1, LX/0z9F;->LLLIIIIL:Lorg/json/JSONObject;

    iget-boolean v2, v1, LX/0z9F;->LLLIIIL:Z

    iget-object v0, v1, LX/0z9F;->LLJLLL:LX/0z9Y;

    iget-object v0, v0, LX/0z9Y;->LIZJ:LX/0z9Z;

    invoke-interface {v0, v3}, LX/0z9Z;->LLJJL(Lorg/json/JSONObject;)V

    iget-object v0, v1, LX/0z9F;->LLJLLL:LX/0z9Y;

    iget-object v0, v0, LX/0z9Y;->LIZJ:LX/0z9Z;

    invoke-interface {v0, v2}, LX/0z9Z;->LLJJJJJIL(Z)V

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z9F;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0z9F;->LLLIIIIL:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0z9F;->LLLIIIL:Z

    invoke-virtual {v1}, LX/0z9F;->LJIILLIIL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inRoomCompare UP previewCam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " previewBmf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty#Preview"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZ$41()V
    .locals 8

    :try_start_0
    iget-object v4, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1OAf;

    iget-object v0, v4, LX/1OAf;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v4, LX/1OAf;->LJIIJJI:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/1OAf;->LJI:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v6, :cond_2

    iget-object v1, v4, LX/1OAf;->LJIIIZ:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v6, v0, :cond_2

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/1OAf;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v4, LX/1OAf;->LJI:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/1OAf;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/1OAf;->LJIIJ:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4, v3}, LX/1OAf;->LJIIJ(I)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method

.method public final LIZ$42()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yXl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0yXl;->LLJILLL(Z)V

    iget-boolean v2, v0, LX/0yXl;->LLL:Z

    if-nez v2, :cond_1b

    iget-object v2, v0, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-nez v2, :cond_1b

    iget-object v2, v0, LX/0yXl;->LLJZ:LX/0yXl$g;

    if-nez v2, :cond_1b

    iget-object v3, v0, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_19

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_0
    iget v2, v0, LX/0yXl;->LLLILZJ:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_18

    const/4 v6, 0x1

    :goto_0
    iget-object v2, v0, LX/0yXl;->LLJJIJI:LX/0yXs;

    invoke-interface {v2}, LX/0yXs;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    const-string v5, "gate_scroll"

    if-eqz v4, :cond_3

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v6, :cond_3

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    invoke-virtual {v0, v4}, LX/0yXl;->LJJIZ(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget v8, v0, LX/0yXl;->LLLILZJ:I

    if-eq v8, v3, :cond_4

    iget v2, v0, LX/0yXl;->LLJJLIIIJLLLLLLLZ:I

    if-ne v8, v2, :cond_8

    iput v3, v0, LX/0yXl;->LLLILZJ:I

    iput v1, v0, LX/0yXl;->LLLILZLLLI:I

    :cond_4
    :goto_1
    const/4 v2, 0x0

    :goto_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v2, :cond_7

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_7

    iget v10, v0, LX/0yXl;->LLJJLIIIJLLLLLLLZ:I

    iget-object v9, v0, LX/0yXl;->LLLIIL:LX/0l7G;

    iget-boolean v8, v0, LX/0yXl;->LLLIILIL:Z

    iget-boolean v7, v0, LX/0yXl;->LLLILZ:Z

    iget-object v6, v0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v6}, LX/0yXm;->getItemCount()I

    move-result v6

    invoke-static {v10, v9, v8, v7, v6}, LX/0lAJ;->LIZ(ILX/0l7G;ZZI)[I

    move-result-object v11

    array-length v10, v11

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_3
    if-ge v8, v10, :cond_7

    aget v14, v11, v8

    iget v6, v0, LX/0yXl;->LLJJJIL:I

    if-ge v7, v6, :cond_7

    iget-object v6, v0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v6, v14}, LX/0yXm;->LJJL(I)LX/0yYx;

    move-result-object v15

    if-eqz v15, :cond_6

    iget-object v9, v0, LX/0yXl;->LLLIIIIL:Ljava/util/HashSet;

    iget-object v6, v15, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v15}, LX/0yXl;->LJJLIIIJ(LX/0yYx;)LX/0yXl$g;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v12, v9, LX/0yXl$g;->LJ:LX/0ye1;

    sget-object v6, LX/0ye1;->LLJJIJIIJIL:LX/0ye1;

    if-ne v12, v6, :cond_6

    iget-boolean v6, v9, LX/0yXl$g;->LJIILL:Z

    if-eqz v6, :cond_6

    invoke-virtual {v0, v9, v14}, LX/0yXl;->LLJJJJ(LX/0yXl$g;I)LX/0yZP;

    move-result-object v6

    if-eqz v6, :cond_6

    iput v14, v9, LX/0yXl$g;->LIZLLL:I

    iget-object v8, v0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v8, :cond_5

    new-instance v7, Lkotlin/jvm/internal/AwS121S0201000_27_I1;

    const/16 v6, 0x13

    invoke-direct {v7, v14, v9, v0, v6}, Lkotlin/jvm/internal/AwS121S0201000_27_I1;-><init>(ILX/0yXl$g;LX/0yXl;I)V

    invoke-virtual {v8, v7}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    new-instance v13, LX/0yXl$i;

    const/16 v17, 0x1

    const/16 v20, 0x30

    move/from16 v18, v1

    move/from16 v19, v1

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v20}, LX/0yXl$i;-><init>(ILX/0yYx;LX/0yXl$g;ZZII)V

    :goto_4
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    if-nez v2, :cond_1d

    if-nez v13, :cond_1c

    invoke-virtual {v0, v4}, LX/0yXl;->LJJIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    goto :goto_4

    :cond_8
    iget-object v2, v0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v2, v8}, LX/0yXm;->LJJL(I)LX/0yYx;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v6, v0, LX/0yXl;->LLLIIIIL:Ljava/util/HashSet;

    iget-object v2, v7, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0, v7}, LX/0yXl;->LJJLIIIJ(LX/0yYx;)LX/0yXl$g;

    move-result-object v9

    if-eqz v9, :cond_a

    iput v8, v9, LX/0yXl$g;->LIZLLL:I

    iget-object v6, v9, LX/0yXl$g;->LJ:LX/0ye1;

    sget-object v2, LX/0ye1;->LLJJIJIIJIL:LX/0ye1;

    if-ne v6, v2, :cond_9

    iget-boolean v2, v9, LX/0yXl$g;->LJIILL:Z

    if-eqz v2, :cond_9

    new-instance v2, LX/0yXl$i;

    const/4 v14, 0x1

    iget v6, v0, LX/0yXl;->LLLILZLLLI:I

    move-object v10, v2

    move v11, v8

    move-object v12, v7

    move-object v13, v9

    move v15, v14

    move/from16 v16, v6

    invoke-direct/range {v10 .. v16}, LX/0yXl$i;-><init>(ILX/0yYx;LX/0yXl$g;ZZI)V

    goto/16 :goto_2

    :cond_9
    iput v3, v0, LX/0yXl;->LLLILZJ:I

    iput v1, v0, LX/0yXl;->LLLILZLLLI:I

    goto/16 :goto_1

    :cond_a
    iget-object v2, v7, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0yXl;->LJJLIIIIJ(Ljava/lang/String;)LX/0yXl$g;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2, v7}, LX/0yXl;->LLFF(LX/0yXl$g;LX/0yYx;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    const-string v10, "predict_warm_plan"

    move-object v9, v0

    move v11, v8

    move-object v13, v2

    move-object v14, v7

    invoke-virtual/range {v9 .. v14}, LX/0yXl;->LJLLILLLL(Ljava/lang/String;ILjava/lang/String;LX/0yXl$g;LX/0yYx;)V

    :cond_b
    invoke-static {v2}, LX/0yXl;->LJLI(LX/0yXl$g;)V

    :cond_c
    iget-object v6, v7, LX/0yYx;->LIZ:Ljava/lang/String;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0, v6, v2}, LX/0yXl;->LIZLLL(Ljava/lang/String;Ljava/util/List;)LX/0yXl$g;

    move-result-object v12

    if-eqz v12, :cond_4

    new-instance v2, LX/0yXl$i;

    const/4 v14, 0x1

    iget v6, v0, LX/0yXl;->LLLILZLLLI:I

    const/16 v16, 0x8

    move-object v9, v2

    move v10, v8

    move-object v11, v7

    move v13, v1

    move v15, v6

    invoke-direct/range {v9 .. v16}, LX/0yXl$i;-><init>(ILX/0yYx;LX/0yXl$g;ZZII)V

    goto/16 :goto_2

    :cond_d
    iput v3, v0, LX/0yXl;->LLLILZJ:I

    iput v1, v0, LX/0yXl;->LLLILZLLLI:I

    goto/16 :goto_1

    :cond_e
    if-nez v2, :cond_1d

    if-nez v13, :cond_1c

    new-instance v5, Ljava/util/ArrayList;

    iget v2, v0, LX/0yXl;->LLJJJIL:I

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget v8, v0, LX/0yXl;->LLJJLIIIJLLLLLLLZ:I

    iget-object v7, v0, LX/0yXl;->LLLIIL:LX/0l7G;

    iget-boolean v6, v0, LX/0yXl;->LLLIILIL:Z

    iget-boolean v4, v0, LX/0yXl;->LLLILZ:Z

    iget-object v2, v0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v2}, LX/0yXm;->getItemCount()I

    move-result v2

    invoke-static {v8, v7, v6, v4, v2}, LX/0lAJ;->LIZ(ILX/0l7G;ZZI)[I

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v8, :cond_10

    aget v10, v9, v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v2, v0, LX/0yXl;->LLJJJIL:I

    if-ge v4, v2, :cond_10

    iget-object v2, v0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v2, v10}, LX/0yXm;->LJJL(I)LX/0yYx;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v4, v0, LX/0yXl;->LLLIIIIL:Ljava/util/HashSet;

    iget-object v2, v6, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_10
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yYx;

    invoke-virtual {v0, v2}, LX/0yXl;->LJJLIIIJ(LX/0yYx;)LX/0yXl$g;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yYx;

    invoke-virtual {v0, v4}, LX/0yXl;->LJJLIIIJ(LX/0yYx;)LX/0yXl$g;

    move-result-object v7

    if-eqz v7, :cond_14

    iput v5, v7, LX/0yXl$g;->LIZLLL:I

    iget-object v6, v7, LX/0yXl$g;->LJ:LX/0ye1;

    sget-object v2, LX/0ye1;->LLJJIJIIJIL:LX/0ye1;

    if-ne v6, v2, :cond_13

    iget-boolean v2, v7, LX/0yXl$g;->LJIILL:Z

    if-eqz v2, :cond_13

    new-instance v2, LX/0yXl$i;

    const/16 v18, 0x1

    const/16 v21, 0x30

    move-object v14, v2

    move v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v14 .. v21}, LX/0yXl$i;-><init>(ILX/0yYx;LX/0yXl$g;ZZII)V

    goto :goto_7

    :cond_14
    iget-object v2, v4, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0yXl;->LJJLIIIIJ(Ljava/lang/String;)LX/0yXl$g;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2, v4}, LX/0yXl;->LLFF(LX/0yXl$g;LX/0yYx;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_15

    const-string v15, "warm_plan"

    move-object v14, v0

    move/from16 v16, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-virtual/range {v14 .. v19}, LX/0yXl;->LJLLILLLL(Ljava/lang/String;ILjava/lang/String;LX/0yXl$g;LX/0yYx;)V

    :cond_15
    invoke-static {v2}, LX/0yXl;->LJLI(LX/0yXl$g;)V

    :cond_16
    iget-object v2, v4, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v2, v8}, LX/0yXl;->LIZLLL(Ljava/lang/String;Ljava/util/List;)LX/0yXl$g;

    move-result-object v17

    if-eqz v17, :cond_17

    new-instance v2, LX/0yXl$i;

    const/16 v21, 0x38

    move-object v14, v2

    move v15, v5

    move-object/from16 v16, v4

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v14 .. v21}, LX/0yXl$i;-><init>(ILX/0yYx;LX/0yXl$g;ZZII)V

    goto :goto_7

    :cond_17
    iget-object v3, v0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v1, 0x2e1

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yXl;I)V

    invoke-virtual {v3, v2}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yXl$g;

    iget-object v2, v2, LX/0yXl$g;->LJIJI:LX/0yY6;

    if-eqz v2, :cond_1a

    iget-object v1, v0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v1, :cond_2

    const/16 v0, 0x20f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1b
    iget-object v3, v0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v1, 0x2e0

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yXl;I)V

    invoke-virtual {v3, v2}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1c
    move-object v2, v13

    :cond_1d
    :goto_7
    iget-object v5, v0, LX/0yXl;->LL:LX/0yXm;

    iget v4, v2, LX/0yXl$i;->LIZ:I

    invoke-interface {v5, v4}, LX/0yXm;->LJJIFFI(I)V

    iget-boolean v6, v2, LX/0yXl$i;->LJ:Z

    if-eqz v6, :cond_1e

    iget v5, v0, LX/0yXl;->LLLILZJ:I

    iget v4, v2, LX/0yXl$i;->LIZ:I

    if-ne v5, v4, :cond_1e

    iput v3, v0, LX/0yXl;->LLLILZJ:I

    iput v1, v0, LX/0yXl;->LLLILZLLLI:I

    :cond_1e
    iget-boolean v5, v2, LX/0yXl$i;->LIZLLL:Z

    const-string v3, "worker_start"

    const-string v4, "queued"

    const-string v11, "message"

    const-string v10, "WARM"

    const/4 v9, 0x3

    const-string v8, " activeIndex="

    const-string v14, " key="

    const-string v12, " slot="

    if-eqz v5, :cond_23

    iget-object v5, v2, LX/0yXl$i;->LIZJ:LX/0yXl$g;

    iput-boolean v6, v5, LX/0yXl$g;->LJIIZILJ:Z

    if-ne v2, v13, :cond_22

    const/4 v2, 0x1

    :goto_8
    iput-boolean v2, v5, LX/0yXl$g;->LJIJ:Z

    sget-object v2, LX/0ye1;->LLJJIJI:LX/0ye1;

    iput-object v2, v5, LX/0yXl$g;->LJ:LX/0ye1;

    iput-boolean v1, v5, LX/0yXl$g;->LJIILL:Z

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0yXl$g;->LJIILLIIL:Z

    iput-boolean v1, v5, LX/0yXl$g;->LJIL:Z

    iput-boolean v1, v5, LX/0yXl$g;->LJJ:Z

    iput-boolean v1, v5, LX/0yXl$g;->LJIJJLI:Z

    const/4 v2, 0x0

    iput-object v2, v5, LX/0yXl$g;->LJIIIZ:Ljava/lang/Integer;

    iput-boolean v1, v5, LX/0yXl$g;->LJIIJ:Z

    iget v2, v5, LX/0yXl$g;->LJFF:I

    add-int/lit8 v6, v2, 0x1

    iput v6, v5, LX/0yXl$g;->LJFF:I

    invoke-virtual {v0, v5}, LX/0yXl;->LLJJIJIL(LX/0yXl$g;)V

    sget-boolean v2, LX/0ybz;->LIZ:Z

    iget-object v2, v0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v2}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v7

    invoke-static {v9, v10, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v2, "warm reseek index="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, LX/0yXl$g;->LIZLLL:I

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v2}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LX/0yXl;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v7, v11, v9, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1f
    iget-object v8, v0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v8, :cond_20

    new-instance v7, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v2, 0xae

    invoke-direct {v7, v5, v0, v2}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yXl$g;LX/0yXl;I)V

    invoke-virtual {v8, v7}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_20
    const/4 v2, 0x0

    invoke-virtual {v0, v5, v6, v1, v2}, LX/0yXl;->LLJJIJIIJIL(LX/0yXl$g;IZLX/0yYx;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v2, v0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v2}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v2

    invoke-static {v2, v4}, LX/0ybz;->LJIILLIIL(LX/0ybS;Ljava/lang/String;)V

    iget-object v2, v0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v2}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v2

    invoke-static {v2, v3}, LX/0ybz;->LJIILLIIL(LX/0ybS;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, LX/0yXl;->LLIIZ(LX/0yXl$g;I)V

    :cond_21
    invoke-virtual {v0, v1}, LX/0yXl;->LLJILLL(Z)V

    return-void

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_23
    iget-object v6, v2, LX/0yXl$i;->LIZJ:LX/0yXl$g;

    iget-boolean v5, v6, LX/0yXl$g;->LJIIJJI:Z

    if-eqz v5, :cond_24

    iget-object v7, v0, LX/0yXl;->LL:LX/0yXm;

    iget-object v5, v6, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-interface {v7, v5}, LX/0yXm;->LJI(Ljava/lang/Object;)V

    :cond_24
    sget-object v5, LX/0ye1;->LLJJIJI:LX/0ye1;

    iput-object v5, v6, LX/0yXl$g;->LJ:LX/0ye1;

    iget v5, v2, LX/0yXl$i;->LIZ:I

    iput v5, v6, LX/0yXl$g;->LIZLLL:I

    iget-object v7, v2, LX/0yXl$i;->LIZIZ:LX/0yYx;

    iget-object v5, v7, LX/0yYx;->LIZ:Ljava/lang/String;

    iput-object v5, v6, LX/0yXl$g;->LIZIZ:Ljava/lang/String;

    iget-object v5, v7, LX/0yYx;->LIZIZ:LX/0yZL;

    iput-object v5, v6, LX/0yXl$g;->LIZJ:LX/0yZL;

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0yXl$g;->LJIIJJI:Z

    iput-boolean v1, v6, LX/0yXl$g;->LJIILL:Z

    iget-boolean v5, v2, LX/0yXl$i;->LJ:Z

    iput-boolean v5, v6, LX/0yXl$g;->LJIIZILJ:Z

    iput-boolean v1, v6, LX/0yXl$g;->LJIL:Z

    iput-boolean v1, v6, LX/0yXl$g;->LJJ:Z

    iput-boolean v1, v6, LX/0yXl$g;->LJIJJLI:Z

    iget v5, v6, LX/0yXl$g;->LJFF:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v6, LX/0yXl$g;->LJFF:I

    invoke-virtual {v0, v6}, LX/0yXl;->LLJJIJIL(LX/0yXl$g;)V

    sget-boolean v7, LX/0ybz;->LIZ:Z

    iget-object v7, v0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v7}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v7

    invoke-static {v9, v10, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v1, "warm start index="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, LX/0yXl$i;->LIZ:I

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0yXl$i;->LIZIZ:LX/0yYx;

    iget-object v1, v1, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v1}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/0yXl;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v7, v11, v9, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_25
    iget-object v8, v0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v8, :cond_26

    new-instance v7, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v1, 0x48

    invoke-direct {v7, v2, v0, v6, v1}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/0yXl$i;LX/0yXl;LX/0yXl$g;I)V

    invoke-virtual {v8, v7}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_26
    iget-boolean v1, v2, LX/0yXl$i;->LJ:Z

    if-eqz v1, :cond_27

    iget-object v8, v0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v8, :cond_27

    new-instance v7, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v1, 0x49

    invoke-direct {v7, v2, v0, v6, v1}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/0yXl$i;LX/0yXl;LX/0yXl$g;I)V

    invoke-virtual {v8, v7}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_27
    iget-object v7, v2, LX/0yXl$i;->LIZIZ:LX/0yYx;

    const/4 v1, 0x1

    invoke-virtual {v0, v6, v5, v1, v7}, LX/0yXl;->LLJJIJIIJIL(LX/0yXl$g;IZLX/0yYx;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0yXl;->LLJILLL(Z)V

    return-void

    :cond_28
    iget-object v1, v0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v1}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v1

    invoke-static {v1, v4}, LX/0ybz;->LJIILLIIL(LX/0ybS;Ljava/lang/String;)V

    iget-object v1, v0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v1}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v1

    invoke-static {v1, v3}, LX/0ybz;->LJIILLIIL(LX/0ybS;Ljava/lang/String;)V

    :try_start_0
    iget-object v4, v0, LX/0yXl;->LL:LX/0yXm;

    iget-object v3, v6, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    iget-object v1, v2, LX/0yXl$i;->LIZIZ:LX/0yYx;

    invoke-interface {v4, v3, v1}, LX/0yXm;->LJJIIZ(Ljava/lang/Object;LX/0yYx;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v4, LX/030F;

    invoke-direct {v4, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    move-object v4, v3

    :cond_29
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "load_fail"

    invoke-virtual {v0, v6, v1}, LX/0yXl;->LLIIJLIL(LX/0yXl$g;Ljava/lang/String;)V

    return-void

    :cond_2a
    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v7

    iget-wide v3, v6, LX/0yXl$g;->LJII:J

    sub-long/2addr v7, v3

    iput-wide v7, v0, LX/0yXl;->LLLJ:J

    iget-object v3, v0, LX/0yXl;->LL:LX/0yXm;

    iget v1, v2, LX/0yXl$i;->LIZ:I

    invoke-interface {v3, v1}, LX/0yXm;->LJJL(I)LX/0yYx;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v3, v4, LX/0yYx;->LIZ:Ljava/lang/String;

    iget-object v1, v2, LX/0yXl$i;->LIZIZ:LX/0yYx;

    iget-object v1, v1, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v3, v4, LX/0yYx;->LIZIZ:LX/0yZL;

    iget-object v1, v2, LX/0yXl$i;->LIZIZ:LX/0yYx;

    iget-object v1, v1, LX/0yYx;->LIZIZ:LX/0yZL;

    invoke-virtual {v3, v1}, LX/0yZL;->LIZ(LX/0yZL;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2b

    sget-boolean v1, LX/0ybz;->LIZ:Z

    iget-object v1, v0, LX/0yXl;->LL:LX/0yXm;

    invoke-interface {v1}, LX/0yXm;->LIZ()LX/0ybS;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v9, v10, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, "warm load changed fingerprint index="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, LX/0yXl$i;->LIZ:I

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " segment="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/0yXl$g;->LIZ:Ljava/lang/Object;

    invoke-static {v1}, LX/0yXl;->LLJJJJLIIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v3, v11, v9, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2b
    iget-object v1, v4, LX/0yYx;->LIZIZ:LX/0yZL;

    iput-object v1, v6, LX/0yXl$g;->LIZJ:LX/0yZL;

    :cond_2c
    iget-object v4, v0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v4, :cond_2d

    new-instance v3, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v1, 0x4a

    invoke-direct {v3, v2, v0, v6, v1}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/0yXl$i;LX/0yXl;LX/0yXl$g;I)V

    invoke-virtual {v4, v3}, LX/0yXi;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2d
    new-instance v3, LY/ARunnableS16S0201000_27_I1;

    const/16 v1, 0x12

    invoke-direct {v3, v5, v0, v6, v1}, LY/ARunnableS16S0201000_27_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0yXl;->LLJZIJLIL:Ljava/lang/Runnable;

    iget-object v1, v0, LX/0yXl;->LLJJJ:LX/0yXe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v3}, LX/0yXe;->LIZIZ(JLjava/lang/Runnable;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0yXl;->LLJILLL(Z)V

    return-void
.end method

.method public final LIZ$43()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0zPi;

    iget v0, v3, LX/0zPi;->LJII:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0zPi;->LJII:I

    const/4 v0, 0x5

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zPi;

    iget-object v0, v0, LX/0zPi;->LJIILJJIL:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zPi;

    invoke-virtual {v0}, LX/0zPi;->LIZ()V

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zPi;

    iget-boolean v0, v1, LX/0zPi;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0zPi;->LJ:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zPi;

    invoke-virtual {v0}, LX/0zPi;->LIZLLL()V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zPi;

    iput-boolean v2, v0, LX/0zPi;->LJIIJ:Z

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final LIZ$44()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/100O;

    iget-boolean v0, v5, LX/100O;->LLJLLL:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/100O;->LLJLLIL:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    iput-boolean v3, v5, LX/100O;->LLJLLL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/100O;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->Ka3(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "restoreScrollAnchor: orderId="

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v5, LX/100O;->LL:LX/100d;

    iget-object v1, v0, LX/100d;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/100O;->LLJLLIL:Ljava/lang/String;

    iput-boolean v3, v5, LX/100O;->LLJLLL:Z

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found in list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0
.end method

.method public final LIZ$45()V
    .locals 5

    sget-object v0, LX/0yYV;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lsv7/b;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yYe;

    iget-boolean v0, v3, LX/0yYe;->LJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0yYe;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0yYe;->LJJI:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0yYe;->LJJI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    iget-object v0, v3, LX/0yYe;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0yYV;->LIZ:Ljava/util/HashMap;

    iget-object v0, v3, LX/0yYe;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    iget-object v0, v3, LX/0yYe;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v3, LX/0yYe;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/0yYI;->LIZ()V

    sget-object v0, LX/0yYI;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0yYI;->LIZIZ()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZ$46()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yZQ;

    iget-boolean v0, v1, LX/0yZQ;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, LX/0yZQ;->LJ:LX/0yZS;

    invoke-virtual {v3}, LX/0yZS;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v1, v3, LX/0yZS;->LJFF:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0yZS;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0yZS;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yZQ;

    iget-object v0, v0, LX/0yZQ;->LIZJ:LX/0yb2;

    invoke-virtual {v0}, LX/0yb2;->LIZ()V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yZQ;

    iget-object v1, v0, LX/0yZQ;->LJFF:LX/0yXl;

    const-string v0, "publish_memory_pressure"

    invoke-virtual {v1, v0}, LX/0yXl;->LLJL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yZQ;

    iget-object v0, v0, LX/0yZQ;->LIZLLL:LX/0yYy;

    invoke-virtual {v0, v2}, LX/0yYy;->LJIIIIZZ(I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$47()V
    .locals 14

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLLZIL()LX/01de;

    move-result-object v0

    const/high16 v1, 0x3fe00000    # 1.75f

    invoke-static {v0, v1}, LX/00fM;->xc(LX/01de;F)V

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLZI()LX/01de;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->xc(LX/01de;F)V

    iget-object v9, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v9}, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLZ()J

    move-result-wide v7

    iget-object v1, v9, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLJLLL:LX/03VG;

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLL:[LX/02zm;

    const/4 v11, 0x1

    aget-object v0, v0, v11

    invoke-virtual {v1, v9, v0}, LX/03VG;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-gtz v0, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLLZIL()LX/01de;

    move-result-object v1

    invoke-static {v9}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Od(LX/01de;F)V

    :goto_0
    iget-object v10, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;

    const/4 v0, 0x2

    new-array v5, v0, [F

    invoke-virtual {v10}, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLLZIL()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    aput v1, v5, v0

    invoke-static {v10}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v10}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    aput v2, v5, v11

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v10}, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLZ()J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-virtual {v10}, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLZ()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    move-wide v3, v5

    :cond_0
    invoke-virtual {v9, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS236S0100000_27_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v10, v0}, LY/AUListenerS236S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLZ()J

    move-result-wide v1

    sub-long/2addr v1, v12

    invoke-virtual {v9}, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLZ()J

    move-result-wide v5

    cmp-long v0, v12, v5

    if-lez v0, :cond_2

    const-wide/16 v1, 0x0

    :cond_2
    long-to-double v5, v1

    long-to-double v0, v7

    div-double/2addr v5, v0

    invoke-virtual {v9}, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLLZIL()LX/01de;

    move-result-object v8

    invoke-static {v9}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v7, v0

    double-to-float v2, v5

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v5, v0

    double-to-float v0, v5

    sub-float/2addr v2, v0

    mul-float/2addr v7, v2

    invoke-static {v8, v7}, LX/00fM;->Od(LX/01de;F)V

    goto :goto_0
.end method

.method public final LIZ$48()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;

    iget-object v7, v0, Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;->LLJJIJIIJIL:LX/034Y;

    if-eqz v7, :cond_4

    iget-object v6, v0, Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;->LLJJJJ:LX/0zAT;

    const/4 v0, 0x0

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/0zAT;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_3

    iget-object v1, v6, LX/0zAT;->LLJJIJI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, v6, LX/0zAT;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v3}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :cond_2
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_3
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_4
    return-void
.end method

.method public final LIZ$5()V
    .locals 8

    iget-object v4, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/10TO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[TakeStageMarqueeDiag] tryStartMarquee enter state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/10TO;->LLJLL:LX/10TR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " vis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " padL="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " padR="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rtl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " measuredW="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TakeStageMarquee"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/10TO;->LLJLL:LX/10TR;

    sget-object v0, LX/10TR;->LL:LX/10TR;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iput-object v5, v4, LX/10TO;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[TakeStageMarqueeDiag] tryStartMarquee measure len="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " textW="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " innerW="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " overflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-gt v6, v2, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v6, v2, :cond_2

    sget-object v0, LX/10TR;->LLJJIJIIJIL:LX/10TR;

    iput-object v0, v4, LX/10TO;->LLJLL:LX/10TR;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v4}, LX/10TO;->LJJJLIIL()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/10TO;->LLL:LY/ARunnableS17S1100000_27_I1;

    if-eqz v0, :cond_3

    const-string v0, "[TakeStageMarqueeDiag] tryStartMarquee skip schedule (delay already pending)"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[TakeStageMarqueeDiag] tryStartMarquee schedule after "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/10TO;->LLJZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms uptime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LY/ARunnableS17S1100000_27_I1;

    const/4 v0, 0x5

    invoke-direct {v3, v4, v5, v0}, LY/ARunnableS17S1100000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, v4, LX/10TO;->LLL:LY/ARunnableS17S1100000_27_I1;

    iget-object v2, v4, LX/10TO;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, v4, LX/10TO;->LLJZ:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$6()V
    .locals 7

    iget-object v3, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;

    iget-object v2, v3, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLLZIL:LX/030i;

    const/4 v4, -0x1

    const-string v6, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, LX/00DJ;

    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLLZIL:LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-ne v0, v5, :cond_5

    iput v4, v1, LX/00DJ;->endToStart:I

    :cond_0
    :goto_0
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;

    iget-object v3, v1, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, LX/00DJ;

    const v0, 0x409570a4    # 4.67f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, v1, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLLLZIL:LX/030i;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->topToTop:I

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->bottomToBottom:I

    :cond_2
    :goto_1
    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->topToTop:I

    iput v4, v2, LX/00DJ;->bottomToBottom:I

    const v0, 0x3fd5c28f    # 1.67f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLLZIL:LX/0385;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->endToStart:I

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZ$7()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livegoal/PreviewLiveGoalEffectWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    iget-object v3, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livegoal/PreviewLiveGoalEffectWidget;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0zOt;->LJ:Lcom/google/gson/n;

    if-nez v2, :cond_0

    sget-object v0, LX/0HAL;->o4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    :cond_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livegoal/PreviewLiveGoalEffectWidget;->LLJJIJIL:Landroid/view/View;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->safeAreaHeight:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_1
    return-void

    :cond_2
    const v0, 0x43ad8000    # 347.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    goto :goto_0
.end method

.method public final LIZ$8()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;->LLJJIJI:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZLLL(Landroid/content/Context;Landroid/widget/EditText;)V

    :cond_1
    return-void
.end method

.method public final LIZ$9()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;->a0()V

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;->LLLIIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;->LLLIIIIL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;->LLLIIIIL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;->ov1(Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    :goto_0
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;->LLLIIIL:Z

    iput-object v2, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;->LLLIIIIL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;->fG1()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LY/ARunnableS76S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomStickerList()Ljava/util/List;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;->Z(Ljava/util/List;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS76S0100000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$0(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$1(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$2(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$3(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$4(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$5(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$6(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$7(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$8(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$9(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$10(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$11(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$12(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$13(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$14(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$15(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$16(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$17(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$18(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$19(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$20(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$21(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$22(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$23(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$24(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$25(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$26(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$27(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$28(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$29(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$30(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$31(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$32(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$33(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$34(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$35(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$36(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$37(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$38(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$39(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$40(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$41(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$42(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$43(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$44(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$45(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$46(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$47(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$48(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$49(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$50(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$51(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$52(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$53(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$54(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$55(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$56(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$57(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$58(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$59(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$60(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$61(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$62(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$63(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$64(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$65(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$66(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$67(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$68(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$69(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$70(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$71(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$72(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$73(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$74(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$75(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$76(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$77(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$78(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$79(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$80(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$81(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$82(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$83(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$84(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$85(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$86(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$87(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$88(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$89(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$90(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$91(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$92(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$93(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$94(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$95(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$96(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$97(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$98(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_63
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$99(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_64
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$100(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_65
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$101(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_66
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$102(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_67
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$103(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_68
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$104(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_69
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$105(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_6a
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$106(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_6b
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$107(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_6c
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$108(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_6d
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$109(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_6e
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$110(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_6f
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$111(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_70
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$112(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_71
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$113(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_72
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$114(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_73
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$115(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_74
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$116(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_75
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$117(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_76
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$118(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_77
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$119(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_78
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$120(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_79
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$121(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_7a
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$122(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_7b
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$123(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_7c
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$124(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_7d
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$125(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_7e
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$126(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_7f
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$127(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_80
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$128(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_81
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$129(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_82
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$130(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_83
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$131(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_84
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$132(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_85
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$133(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_86
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$134(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_87
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$135(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_88
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$136(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_89
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$137(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_8a
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$138(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_8b
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$139(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_8c
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$140(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_8d
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$141(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_8e
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$142(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_8f
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$143(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_90
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$144(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_91
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$145(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_92
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$146(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_93
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$147(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_94
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$148(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_95
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$149(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_96
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$150(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_97
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$151(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_98
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$152(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_99
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$153(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_9a
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$154(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_9b
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$155(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_9c
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$156(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_9d
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$157(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_9e
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$158(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_9f
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$159(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_a0
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$160(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_a1
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$161(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_a2
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$162(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_a3
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$163(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_a4
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$164(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_a5
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$165(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_a6
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$166(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_a7
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$167(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_a8
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$168(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_a9
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$169(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_aa
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$170(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_ab
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$171(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_ac
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$172(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_ad
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$173(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_ae
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$174(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_af
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$175(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_b0
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$176(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_b1
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$177(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_b2
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$178(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_b3
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$179(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_b4
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$180(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_b5
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$181(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_b6
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$182(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_b7
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$183(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_b8
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$184(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_b9
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$185(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_ba
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$186(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_bb
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$187(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_bc
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$188(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_bd
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$189(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_be
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$190(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_bf
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$191(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_c0
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$192(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_c1
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$193(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_c2
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$194(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_c3
    invoke-static {p0}, LY/ARunnableS76S0100000_27_I1;->run$195(LY/ARunnableS76S0100000_27_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS76S0100000_27_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
