.class public LY/ARunnableS75S0100000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS75S0100000_26_I1;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;LX/03KJ;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/shortvideo/z2;",
            ">;)V"
        }
    .end annotation

    iput p3, p0, LY/ARunnableS75S0100000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS75S0100000_26_I1;->$t:I

    rsub-int p2, p2, 0xae

    if-eqz p2, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS75S0100000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS75S0100000_26_I1;->$t:I

    sparse-switch p2, :sswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x15 -> :sswitch_0
        0x84 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final run$0(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "FilterIndicator@109c.<field>$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS75S0100000_26_I1;

    iget-object v2, v0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xpG;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/0xpG;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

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

.method public static final run$1(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "FilterIndicator@109c.<field>$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpG;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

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

.method public static final run$10(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "DefaultStickerViewMob@4856.mobPositionedShow$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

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

.method public static final run$100(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RecordChooseMusicScene@fc3.setTvChooseMusicVisible$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v0, v0, LX/0xod;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v1, v0, LX/0xod;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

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

.method public static final run$101(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RecordChooseMusicScene@fc3.clearMusic$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v0, v0, LX/0xod;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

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

.method public static final run$102(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RecordChooseMusicScene@fc3.onViewCreated$5$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/034x;

    invoke-virtual {v0}, LX/034x;->getChooseMusicTextView()LX/10Ub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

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

.method public static final run$103(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RecordChooseMusicScene@fc3.onViewCreated$9$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v0, v0, LX/0xod;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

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

.method public static final run$104(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RecordDockBarScene@443f.initUploadHintPop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS75S0100000_26_I1;->LIZ$11()V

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

.method public static final run$105(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "FullHorizontalCarrouselRecordDockBarScene@605b.setUploadButtonUIStyle$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/control/i;

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJLL()LX/036Y;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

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

.method public static final run$106(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "FullHorizontalCarrouselRecordDockBarScene@605b.setUploadVisibility$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJZ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/control/i;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLJ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJJJJLIIL()LX/0xPO;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJZ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/0xPO;->setBottomTabStartMargin(I)V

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

.method public static final run$107(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "FullHorizontalCarrouselRecordDockBarScene@605b.initUploadHintPop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS75S0100000_26_I1;->LIZ$12()V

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

.method public static final run$108(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "RecordDockBarScene@443f.onActivityCreated$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xR5;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xR5;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v2, LX/0xR5;->LLLIZZ:LX/036Y;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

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

.method public static final run$109(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "FrontFlashInlineBoundsTracker@eb55.retryRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xfF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xfF;->LJIILLIIL:Z

    iget-boolean v0, v1, LX/0xfF;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0xfF;->LJI()V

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

.method public static final run$11(LY/ARunnableS75S0100000_26_I1;)V
    .locals 2

    :try_start_0
    sget-object v0, Lbej/p;->LJIILL:LX/06G8;

    check-cast v0, LX/06GB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->preloadLiveLibrary()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xYD;

    invoke-virtual {v0}, Lsra/a;->LJIIJJI()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xYD;

    invoke-virtual {v0}, Lsra/a;->LJIIJJI()V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public static final run$110(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "CameraLayoutGoNextComponent@83b8.handleCancelCompile$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    invoke-virtual {v0}, LX/0xcG;->r5()LX/0xcU;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    invoke-virtual {v0}, LX/0xcG;->D5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->Qy()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, LX/0xcU;->y8(I)V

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

.method public static final run$111(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "CameraLayoutGoNextComponent@83b8.onCreate$11$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    invoke-virtual {v0}, LX/0xcG;->r5()LX/0xcU;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcG;

    invoke-virtual {v0}, LX/0xcG;->D5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->Qy()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, LX/0xcU;->y8(I)V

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

.method public static final run$112(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RecordSpeedGroupView@83a7.showAnim$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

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

.method public static final run$113(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "AIGCOfflineEffectHandler@7df1.useSticker$2$1$onStartRecording$start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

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

.method public static final run$114(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "AIGCOfflineEffectHandler@7df1.createRecoveryRecordInterceptor$1$onStartRecording$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035e;

    invoke-virtual {v0}, LX/035e;->LJIIJ()V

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

.method public static final run$115(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "AIGCOfflineEffectHandler@7df1.interceptRecordAction$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035e;

    invoke-virtual {v0}, LX/035e;->LJIIJ()V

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

.method public static final run$116(LY/ARunnableS75S0100000_26_I1;)V
    .locals 5

    const-string v4, "AIGCOfflineEffectHandler@7df1.recoverRecordUi$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0woH;

    iget-object v0, v3, LX/0woH;->LLJJJJ:Lcvp/b0;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0wU9;->LIZJ(LX/0wTQ;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0woH;->LJJIZ(ZZ)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$117(LY/ARunnableS75S0100000_26_I1;)V
    .locals 5

    const-string v4, "EffectTemplateCategoryFragment@9d8c.onBlockEffectEvent$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    const/4 v2, 0x1

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2, v1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->jZ(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;Ljava/lang/String;Ljava/lang/String;ZI)V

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

.method public static final run$118(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "EffectTemplateCategoryFragment@9d8c.onViewCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->wZ()V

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

.method public static final run$119(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "DoubleBallLoadingDialog@c549.initData$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y7P;

    iget-object v1, v0, LX/0y7P;->LLJJJ:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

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

.method public static final run$12(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RecordBeautyPanelComponent@d423.beautyPanelShow$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xjw;

    iget-object v1, v0, LX/0xjw;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0xDN;->SHOWN:LX/0xDN;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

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

.method public static final run$120(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "MusicPlayer@e4da.onCompletion$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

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

.method public static final run$121(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "MusicPlayer@e4da.onPrepared$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v2}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v2}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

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

.method public static final run$122(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "MusicPlayer@e4da.pause$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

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

.method public static final run$123(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "MusicPlayer@e4da.stop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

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

.method public static final run$124(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "MusicPlayer@e4da.submitBackground$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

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

.method public static final run$125(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "BaseInfoStickerListView@2286.setStickerListActual$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yGs;

    invoke-virtual {v0}, LX/0yGs;->LJJIII()V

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

.method public static final run$126(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "InfoStickerProviderEntranceView@e43b.showList$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yIm;

    iget-object v0, v0, LX/0yIm;->LJIIJ:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yIm;

    iget-object v1, v0, LX/0yIm;->LJIIJ:Landroid/widget/EditText;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yIm;

    iget-object v0, v1, LX/0yIm;->LJIIJ:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v0, v1, LX/0yIm;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZJ(Landroid/view/View;Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$127(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "InfoStickerCompactHeaderListView@d611.initObserver$networkObserver$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJL()V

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

.method public static final run$128(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "BaseInfoStickerListView@2286.initObserver$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS75S0100000_26_I1;->LIZ$13()V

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

.method public static final run$129(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "InfoStickerView@d31b.festiveExpiry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIJJI:LX/1b0X;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1b0X;->LJIIJ(Z)Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIL()V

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

.method public static final run$13(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "OnARTextContentCallbackWrapper@2fba.timer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wTI;

    iget-object v1, v0, LX/0wTI;->LIZIZ:LX/0xOf;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xOf;->QF(Z)V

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

.method public static final run$130(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "CreativeDialogWrapper@af05.hideCloseIcon$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJ:LX/036B;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/036B;->LJJLJ(Z)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJFF:LX/0372;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0372;->LJJLIL(Z)V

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

.method public static final run$131(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "CreativeDialogWrapper@af05.showCloseIcon$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJ:LX/036B;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/036B;->LJJLJ(Z)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJFF:LX/0372;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0372;->LJJLIL(Z)V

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

.method public static final run$132(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "MarqueeTextViewV2@c32c.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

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

.method public static final run$133(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "PopupToast@7083.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14fQ;

    invoke-virtual {v0}, LX/14fQ;->LIZ()V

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

.method public static final run$134(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "UploadPicStickerMattingView@3a96.onScanLoadEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xtn;

    invoke-virtual {v0}, LX/0xtn;->LJJIII()V

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xtn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xtn;->LJJIJ:Z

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

.method public static final run$135(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "UploadPicStickerMattingView@3a96.refreshAgeRestrictionMarks$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xtn;

    iget-object v2, v0, LX/0xtn;->LJJIIJZLJL:LX/0xto;

    iget-object v0, v2, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/00I3;->notifyItemRangeChanged(II)V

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

.method public static final run$136(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "UploadPicStickerMattingView@3a96.showContactDialog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xtn;

    iget-object v0, v0, LX/0xtn;->LJIIL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xtn;

    iget-boolean v0, v1, LX/0xtn;->LJJIIZI:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v1, LX/0xtn;->LJJIIZ:LX/037R;

    invoke-static {v0}, LX/00fM;->E4(LX/037R;)V

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xtn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xtn;->LJJIIZI:Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

.method public static final run$137(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "UploadPicStickerMattingViewV2@8d9.refreshAgeRestrictionMarks$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xtp;

    iget-object v2, v0, LX/0xtp;->LJJIIJ:LX/0xto;

    iget-object v0, v2, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/00I3;->notifyItemRangeChanged(II)V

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

.method public static final run$138(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "UploadPicStickerMattingViewV2@8d9.showContactDialog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xtp;

    iget-object v0, v0, LX/0xtp;->LJIIJ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xtp;

    iget-boolean v0, v1, LX/0xtp;->LJJIIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v1, LX/0xtp;->LJJIIJZLJL:LX/037R;

    invoke-static {v0}, LX/00fM;->E4(LX/037R;)V

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xtp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xtp;->LJJIIZ:Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

.method public static final run$139(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "TextAudioEffectGuide@6d83.mStickerPromptHideAction$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, LX/0yTz;

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yTy;

    invoke-direct {v1, v0}, LX/0yTz;-><init>(LX/0yTy;)V

    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yTy;

    iget-object v0, v0, LX/0yTy;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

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

.method public static final run$14(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "StickerCoreLogicComponent@3a44.needUpdateEffectTexts$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/creativex/recorder/sticker/core/o;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJIJIL:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v2

    new-instance v1, LX/0wSt;

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/creativex/recorder/sticker/core/o;

    invoke-direct {v1, v0}, LX/0wSt;-><init>(Lcom/bytedance/creativex/recorder/sticker/core/o;)V

    invoke-interface {v2, v1}, LX/1VcV;->LJJIII(LX/0wTJ;)V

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

.method public static final run$140(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "GalleryModeUploadPicStickerMattingViewDelegate@7bf9.onScanLoadEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xu1;

    invoke-virtual {v0}, LX/0xu1;->LJIIL()V

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xu1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xu1;->LJIJ:Z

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

.method public static final run$141(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "ReverseCameraToolbarItem@c408.onAnimate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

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

.method public static final run$142(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "ReverseCameraToolbarItem@c408.onAnimate$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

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

.method public static final run$143(LY/ARunnableS75S0100000_26_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xSR;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TextViewGuide@ed71.show$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0xSR;->LJJIJLIJ(Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$144(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "SearchStickerViewContainer@9e97.openKeyboard$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJL:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJL:Landroid/widget/EditText;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->onWindowFocusChanged(Z)V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJL:Landroid/widget/EditText;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJL:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LL:LX/02LM;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_4

    throw v1

    :cond_4
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$145(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "AIGCBaseCameraScene@9633.onModelsFetched$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS75S0100000_26_I1;->LIZ$14()V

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

.method public static final run$146(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "GameFactory$GameEventCallback@ffcb.onQuitGame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x73;

    iget-object v1, v0, LX/0x73;->LIZIZ:LX/0wsx;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0wsx;->BZ2(Z)V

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

.method public static final run$147(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "EffectTemplateCategoryFragment@9d8c.refreshEmptyViewOnDelete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLLIZZ:LX/01aI;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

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

.method public static final run$148(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    iget-object p0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0R1w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "DuetWithMovieHelper@adfe.videoDuet$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0y6K;->LIZ()Z

    move-result v0

    const v2, 0x7f117bd8

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0R1w;->LJIIJ:LX/0y7L;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0y7L;->setMessage(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0R1w;->LJIIIZ:LX/037k;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_2
    iget-object v1, p0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/037k;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/037k;

    move-result-object v1

    iput-object v1, p0, LX/0R1w;->LJIIIZ:LX/037k;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/037k;->setIndeterminate(Z)V

    goto :goto_0
.end method

.method public static final run$149(LY/ARunnableS75S0100000_26_I1;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0R1w;

    const-string v11, "DuetWithMovieHelper@adfe.videoDuet$2L"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    const v2, 0x7f1136fc

    sget-object v1, LX/0y74;->CHILDREN_MODE:LX/0y74;

    invoke-virtual {v0, v2, v1}, LX/0R1w;->LJIIJJI(ILX/0y74;)V

    invoke-virtual {v0}, LX/0R1w;->LIZIZ()V

    :goto_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    if-eqz v1, :cond_24

    const/16 v1, 0x64

    iput v1, v0, LX/0R1w;->LJJIII:I

    iget-object v1, v0, LX/0R1w;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0R1w;->LIZIZ:Ljava/lang/String;

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;-><init>()V

    iget-object v2, v0, LX/0R1w;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->creationId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v0}, LX/0R1w;->LJI()Z

    move-result v2

    const-string v3, "duet"

    if-eqz v2, :cond_9

    const-string v2, "duet_page"

    :goto_1
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootWay(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v2, v0, LX/0R1w;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->enterFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v2, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->groupId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->musicOrigin(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-boolean v2, v0, LX/0R1w;->LJJIIZ:Z

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->recordFromFeed(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-wide v2, v0, LX/0R1w;->LJJIIJZLJL:J

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->duetStitchClickTime(J)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v3, v0, LX/0R1w;->LIZJ:Ljava/util/Map;

    const-string v2, "duet_mode_type"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->duetModeType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_2
    iget-object v3, v0, LX/0R1w;->LIZJ:Ljava/util/Map;

    const-string v2, "duet_shoot_way"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootWay(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_3
    iget-object v2, v0, LX/0R1w;->LIZJ:Ljava/util/Map;

    const-string v3, "duet_entrance_type"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    iput-object v2, v0, LX/0R1w;->LJIJ:Ljava/lang/String;

    :cond_4
    iget-object v4, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_5
    iget-object v4, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v22

    iget-object v4, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result p0

    :goto_2
    new-instance v12, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    iget-object v13, v0, LX/0R1w;->LIZLLL:Ljava/lang/String;

    iget-object v14, v0, LX/0R1w;->LJ:Ljava/lang/String;

    iget-object v15, v0, LX/0R1w;->LJFF:Ljava/lang/String;

    iget-object v4, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v16

    iget-object v4, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x3e8

    iget-boolean v4, v0, LX/0R1w;->LJIJI:Z

    iget-object v6, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v20

    move/from16 v19, v4

    move-object/from16 v21, v5

    invoke-direct/range {v12 .. v23}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/String;IZILjava/lang/String;II)V

    iget-object v4, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->hasStickerID(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerIDs()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0YJk;->LIZ(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->stickers(Ljava/util/ArrayList;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_6
    iget-object v4, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->musicModel(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_7
    iget-object v4, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGameInfo()Lcom/ss/android/ugc/aweme/feed/model/GameInfo;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v5, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerIDs()Ljava/lang/String;

    move-result-object v4

    const-string v6, "-1"

    if-eqz v4, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerIDs()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerIDs()Ljava/lang/String;

    move-result-object v5

    const-string v4, ","

    invoke-virtual {v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_8
    const/16 v22, 0x0

    const/16 p0, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v2, v3

    goto/16 :goto_1

    :goto_3
    :try_start_0
    aget-object v5, v4, v2

    if-eqz v5, :cond_b

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v4, "id format error"

    invoke-static {v4}, LX/03Ki;->LJ(Ljava/lang/String;)V

    :cond_a
    move-object v5, v6

    :goto_4
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGameInfo()Lcom/ss/android/ugc/aweme/feed/model/GameInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/GameInfo;->getGameScore()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->setDuetGameScore(Ljava/lang/Integer;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/services/external/ui/StickerDownloadConfig;

    invoke-static {}, LX/042B;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/services/external/ui/StickerDownloadConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v12, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->setMStickerDownloadConfig(Lcom/ss/android/ugc/aweme/services/external/ui/StickerDownloadConfig;)V

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->optPermission()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->permissionActivityRequired(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_c
    iget-object v4, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTtsVoiceIDs()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->ttsVoiceIDs(Ljava/util/List;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v4, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTtsVoiceRefIDs()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->ttsVoiceRefIDs(Ljava/util/List;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v4, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVcVoiceIDs()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->vcVoiceIDs(Ljava/util/List;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v4, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVcVoiceRefIDs()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->vcVoiceRefIDs(Ljava/util/List;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v4, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDuettedInfo()Lcom/ss/android/ugc/aweme/feed/model/DuetInfo;

    move-result-object v4

    const/4 v8, 0x1

    if-eqz v4, :cond_17

    const/4 v4, 0x1

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->isDuetFromDuet(Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->build()Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v7

    iget-object v10, v0, LX/0R1w;->LJIILLIIL:Ljava/lang/String;

    const-string v4, "search_result"

    invoke-static {v4, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v6, ""

    if-nez v4, :cond_d

    const-string v4, "general_search"

    invoke-static {v4, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_d
    new-instance v9, Ljava/util/HashMap;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v4, v10, v6}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v9, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->extraLogParams(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_e
    iget-object v1, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setDuetVideoDuration(Ljava/lang/Integer;)V

    :cond_f
    iget-object v1, v0, LX/0R1w;->LJIJ:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setDuetEntranceType(Ljava/lang/String;)V

    iget-object v1, v0, LX/0R1w;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setDuetPrevEntranceType(Ljava/lang/String;)V

    iget-object v1, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setDuetFromItemId(Ljava/lang/String;)V

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getCreationId()Ljava/lang/String;

    move-result-object v4

    sget-object v10, LX/063x;->LIZ:LX/063z;

    const-string v1, "creation_id"

    invoke-virtual {v9, v1, v4, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getShootway()Ljava/lang/String;

    move-result-object v4

    const-string v1, "shoot_way"

    invoke-virtual {v9, v1, v4, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->infoService()Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    move-result-object v4

    iget-object v1, v0, LX/0R1w;->LIZIZ:Ljava/lang/String;

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/services/external/IInfoService;->getDurationSinceAppForeground(Ljava/lang/String;)J

    move-result-wide v4

    const-string v1, "time_elapsed_since_launch_app"

    invoke-virtual {v9, v4, v5, v1}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v0, LX/0R1w;->LIZJ:Ljava/util/Map;

    invoke-virtual {v9, v1}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-boolean v4, v0, LX/0R1w;->LJIJI:Z

    const-string v1, "is_from_duet_button"

    invoke-virtual {v9, v4, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerIDs()Ljava/lang/String;

    move-result-object v4

    const-string v1, "prop_id"

    invoke-virtual {v9, v1, v4, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v4, "enter_from"

    invoke-virtual {v9, v4, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0tey;->LIZ()Z

    move-result v1

    if-nez v1, :cond_10

    const-string v5, "is_ui_shoot"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v1, v5}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v0}, LX/0R1w;->LJI()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    const-string v1, "origin_group_id"

    invoke-virtual {v9, v1, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "origin_author_id"

    invoke-virtual {v9, v1, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v0, LX/0R1w;->LJIJ:Ljava/lang/String;

    invoke-virtual {v9, v3, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0R1w;->LJIIZILJ:Ljava/lang/String;

    if-eqz v3, :cond_12

    const-string v1, "duet_prev_entrance_type"

    invoke-virtual {v9, v1, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDuettedInfo()Lcom/ss/android/ugc/aweme/feed/model/DuetInfo;

    move-result-object v1

    if-nez v1, :cond_16

    const/4 v3, 0x0

    :goto_6
    const-string v1, "is_duet_from_duet"

    invoke-virtual {v9, v3, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    const-string v1, "duet_from_item_id"

    invoke-virtual {v9, v1, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v3

    const-string v1, "duet_from_video_duration"

    invoke-virtual {v9, v3, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_13
    const-string v3, "from_group_id"

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "group_id"

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    invoke-static {v1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v3

    invoke-virtual {v3}, LX/05AF;->getNewsId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v3}, LX/05AF;->getNewsId()Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "news_id"

    invoke-virtual {v9, v1, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v3, "duet_layout"

    const-string v1, "new_left"

    invoke-virtual {v9, v3, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v3

    const-string v1, "duet_video_duration"

    invoke-virtual {v9, v3, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v5, v0, LX/0R1w;->LJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    new-instance v3, LY/AObjectS288S0100000_26_I1;

    const/4 v1, 0x7

    invoke-direct {v3, v9, v1}, LY/AObjectS288S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfigKt;->mobIsEcommerce(Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;Lkotlin/jvm/functions/Function1;)V

    sget v3, LX/09eV;->LJIIIIZZ:I

    const-string v1, "from_aigc_theme_status"

    invoke-virtual {v9, v3, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    iget-object v1, v0, LX/0R1w;->LIZJ:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIJJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {}, LX/0Fcj;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v4

    iget-object v3, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/0R1w;->LJIILLIIL:Ljava/lang/String;

    invoke-interface {v4, v3, v1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->getContentRecReasonParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v3, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    move-object v3, v6

    goto/16 :goto_7

    :cond_16
    const/4 v3, 0x1

    goto/16 :goto_6

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    const-string v1, "music_id"

    invoke-virtual {v9, v1, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "music_selected_from"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getShootway()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-static {}, LX/0tey;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    iget-object v1, v9, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZJ(Ljava/util/Map;)V

    :goto_9
    iget-object v1, v0, LX/0R1w;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0R1w;->LIZIZ:Ljava/lang/String;

    :cond_1a
    iget-object v1, v0, LX/0R1w;->LJIL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionDuetRouterConfig;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionDuetRouterConfig;->missionParam:Ljava/util/HashMap;

    if-eqz v1, :cond_1b

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setMissionConfig(Ljava/util/HashMap;)V

    :cond_1b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->cacheConfig()Lcom/ss/android/ugc/aweme/services/external/ICacheService;

    move-result-object v3

    iget-object v1, v0, LX/0R1w;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/services/external/ICacheService;->duetCacheDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->setOutputDir(Ljava/lang/String;)V

    iget-object v1, v0, LX/0R1w;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v12, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->setDuetLayout(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v1, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1d

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getFromRawChallenge(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getFromRawChallenge(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->isCommerce()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getFromRawChallenge(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getChallengeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->setDuetChallenge(Ljava/lang/String;)V

    :cond_1c
    :goto_a
    sget-boolean v1, LX/0y5F;->LIZ:Z

    if-ne v1, v8, :cond_20

    iget-object v1, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getMeta()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    const-string v2, "loudness"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_b

    :cond_1d
    iget-object v1, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getChallengeList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getChallengeList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getChallengeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->setDuetChallenge(Ljava/lang/String;)V

    goto :goto_a

    :cond_1e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->getAVMobService()Lcom/ss/android/ugc/aweme/services/IAVMobService;

    move-result-object v4

    iget-object v3, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "shoot"

    invoke-interface {v4, v1, v3}, Lcom/ss/android/ugc/aweme/services/IAVMobService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_9

    :goto_b
    :try_start_1
    invoke-static {v3}, LX/06cE;->from(Ljava/lang/String;)LX/06cE;

    move-result-object v1

    invoke-virtual {v1}, LX/06cE;->getJson()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v1

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1f
    const/4 v1, 0x1

    :goto_c
    invoke-virtual {v12, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->setSrcLoudness(F)V

    :cond_20
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/09Oe;->LIZ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getShootway()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v3, "duet_with_movie"

    :goto_d
    iget-object v1, v0, LX/0R1w;->LJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    if-eqz v1, :cond_21

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getInitialModel()Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-boolean v1, v0, LX/0R1w;->LJJI:Z

    if-eqz v1, :cond_22

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getInitialModel()Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    move-result-object v2

    iget-object v1, v0, LX/0R1w;->LJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->duetAndStitchRouterConfig:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    :cond_21
    :goto_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v1, LX/0y5C;

    invoke-direct {v1, v0, v7, v12}, LX/0y5C;-><init>(LX/0R1w;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;)V

    invoke-interface {v2, v3, v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncServiceWithOutPanel(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    goto/16 :goto_0

    :cond_22
    iget-boolean v1, v0, LX/0R1w;->LJJI:Z

    if-eqz v1, :cond_21

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;-><init>()V

    iget-object v1, v0, LX/0R1w;->LJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->duetAndStitchRouterConfig:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setInitialModel(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;)V

    goto :goto_e

    :cond_23
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getShootway()Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_24
    invoke-virtual {v0}, LX/0R1w;->LJ()V

    goto/16 :goto_0
.end method

.method public static final run$15(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RecordStickerPanelUiComponent@acfb.onCreate$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x67;

    invoke-virtual {v0}, LX/0x67;->d4()V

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

.method public static final run$150(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "StitchWithMovieHelper@c4b6.updateAwemeSuccessAndNext$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0y72;

    iget v0, v1, LX/0y72;->LJFF:I

    if-nez v0, :cond_0

    new-instance v2, LY/ACallableS368S0100000_26_I1;

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, LY/ACallableS368S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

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

.method public static final run$151(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "CreativeToolStayTimeSceneBridge@bfcb.resyncAfterEngineReady$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS75S0100000_26_I1;->LIZ$15()V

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

.method public static final run$152(LY/ARunnableS75S0100000_26_I1;)V
    .locals 13

    const-string v12, "FilterGestureListener@88ad.onUp$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v9, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/0xmD;

    iget-boolean v0, v9, LX/0xmD;->LLJJJJLIIL:Z

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    iput-boolean v8, v9, LX/0xmD;->LLJJJJLIIL:Z

    iget v5, v9, LX/0xmD;->LLJJIJIL:F

    float-to-double v2, v5

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v2, v10

    const-wide/high16 v6, -0x4020000000000000L    # -0.5

    const/4 v4, 0x0

    if-gez v0, :cond_0

    cmpg-float v0, v5, v4

    if-gez v0, :cond_4

    :cond_0
    cmpl-double v0, v2, v6

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    cmpl-float v0, v5, v4

    if-lez v0, :cond_1

    cmpg-double v0, v2, v10

    if-ltz v0, :cond_2

    :cond_1
    cmpg-double v0, v2, v6

    if-gtz v0, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    if-eqz v1, :cond_5

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, v9, LX/0xmD;->LL:LX/0xmC;

    const v0, -0x48d83a54    # -1.0E-5f

    invoke-virtual {v1, v0, v5}, LX/0xmC;->LJ(FF)Z

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xmD;

    iput v4, v0, LX/0xmD;->LLJJIJIL:F

    goto :goto_2

    :cond_5
    if-eqz v8, :cond_6

    iget-object v1, v9, LX/0xmD;->LL:LX/0xmC;

    const v0, 0x3727c5ac    # 1.0E-5f

    invoke-virtual {v1, v0, v5}, LX/0xmC;->LJ(FF)Z

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xmD;

    iput v4, v0, LX/0xmD;->LLJJIJIL:F

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_6

    throw v1

    :cond_6
    :goto_2
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$153(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "StickerPanelOfflineStateController@6d35.networkObserver$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xCB;

    invoke-virtual {v0}, LX/0xCB;->LIZIZ()V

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

.method public static final run$154(LY/ARunnableS75S0100000_26_I1;)V
    .locals 6

    const-string v5, "StickerModuleExt@8c5c.cancelEffectTemporarily$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "need_report_prop_remove_event"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0wTQ;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v4, v3, v0}, LX/0wS0;->LIZ(LX/0wip;Landroid/os/Bundle;ZI)LX/0wbL;

    move-result-object v0

    invoke-static {v2, v0}, LX/0wU9;->LJIIIZ(LX/0wTQ;LX/0wha;)V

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

.method public static final run$155(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "LoadMoreRecyclerViewAdapter@b611.onBindFooterViewHolder$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xob;

    iget-object v2, v0, LX/0xob;->LLJJJ:LX/0yH4;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0xob;->LLJJIJIL:LX/0x4R;

    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0yH4;->invoke()Ljava/lang/Object;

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

.method public static final run$156(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "TemplateTabBar@4cc1.addTabExposureTag$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tow;

    invoke-virtual {v0}, LX/1Tow;->LJFF()V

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

.method public static final run$157(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "TemplateTabBar@4cc1.observeTabExposure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tow;

    invoke-virtual {v0}, LX/1Tow;->LJFF()V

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

.method public static final run$158(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "ShareStreakUtil@bf84.showLoading$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wqs;

    iget-object v0, v0, LX/0wqs;->LIZ:LX/0372;

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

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

.method public static final run$159(LY/ARunnableS75S0100000_26_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y5l;

    iget-object v0, v0, LX/0y5l;->LIZLLL:LX/0y5h;

    iget-object p0, v0, LX/0y5h;->LJ:LX/0y5p;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p0, v1, v0}, LX/0y5p;->B7(ZZ)V

    :cond_0
    return-void
.end method

.method public static final run$16(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RecordStickerPanelUiComponent@acfb.onCreate$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x67;

    invoke-virtual {v0}, LX/0x67;->d4()V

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

.method public static final run$160(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "DoubleBallLoadingDialog@17bd.initCancelView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y7M;

    iget-object v1, v0, LX/0y7M;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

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

.method public static final run$161(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "StartCompressMediaAction$TemplateTabCompressTask@66fd.nextFakeProgressRun$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0y7d;

    iget v1, v2, LX/0y7d;->LIZJ:I

    const/16 v0, 0x63

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, LX/0y7d;->LIZ(I)V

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

.method public static final run$162(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "OverlayCenterErrorDialog@8985.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10f1;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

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

.method public static final run$163(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "UiComponent@2442.onCreate$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    throw v1
.end method

.method public static final run$164(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "DoubleBallLoadingDialog@285.initCancelView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y7L;

    iget-object v1, v0, LX/0y7L;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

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

.method public static final run$165(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "DoubleBallLoadingDialog@285.initCancelView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y7L;

    iget-object v1, v0, LX/0y7L;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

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

.method public static final run$166(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "FilterBoxListView@865d.onMasterItemClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xnK;

    iget-object v1, v0, LX/0xnK;->LLJJJJ:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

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

.method public static final run$167(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "FilterTabListView@4a7c.setTabsActual$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xnr;

    iget-object v0, v0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xnr;

    invoke-virtual {v0}, LX/0xnr;->LJIIIZ()V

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

.method public static final run$168(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "FilterBoxEntranceView@13aa.requestA11yFocus$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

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

.method public static final run$169(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "FilterListView@ad8a.setFilterListActual$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwyd/p;

    iget-object v0, v0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwyd/p;

    invoke-virtual {v0}, Lwyd/p;->LJIJI()V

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

.method public static final run$17(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RecordStickerPanelUiComponent@acfb.onCreate$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x67;

    invoke-virtual {v0}, LX/0x67;->d4()V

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

.method public static final run$170(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "StoryGuideCardSingleAvatarComponent@5292.controlVideoAvatar$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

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

.method public static final run$171(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "StoryGuideCardSingleAvatarComponent@5292.controlVideoAvatar$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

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

.method public static final run$172(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "FrescoHelper@925a.loadFresco$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y8U;

    invoke-static {v0}, LX/0y8S;->LIZIZ(LX/0y8U;)V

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

.method public static final run$173(LY/ARunnableS75S0100000_26_I1;)V
    .locals 13

    const-string v12, "StoryFilterGestureListener@1a45.onUp$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v9, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/0xmF;

    iget-boolean v0, v9, LX/0xmF;->LLJJJJJIL:Z

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    iput-boolean v8, v9, LX/0xmF;->LLJJJJJIL:Z

    iget v5, v9, LX/0xmF;->LLJJIJIIJIL:F

    float-to-double v2, v5

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v2, v10

    const-wide/high16 v6, -0x4020000000000000L    # -0.5

    const/4 v4, 0x0

    if-gez v0, :cond_0

    cmpg-float v0, v5, v4

    if-gez v0, :cond_4

    :cond_0
    cmpl-double v0, v2, v6

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    cmpl-float v0, v5, v4

    if-lez v0, :cond_1

    cmpg-double v0, v2, v10

    if-ltz v0, :cond_2

    :cond_1
    cmpg-double v0, v2, v6

    if-gtz v0, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    if-eqz v1, :cond_5

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, v9, LX/0xmF;->LL:LX/0xmE;

    const v0, -0x48d83a54    # -1.0E-5f

    invoke-virtual {v1, v0, v5}, LX/0xmE;->LIZLLL(FF)Z

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xmF;

    iput v4, v0, LX/0xmF;->LLJJIJIIJIL:F

    goto :goto_2

    :cond_5
    if-eqz v8, :cond_6

    iget-object v1, v9, LX/0xmF;->LL:LX/0xmE;

    const v0, 0x3727c5ac    # 1.0E-5f

    invoke-virtual {v1, v0, v5}, LX/0xmE;->LIZLLL(FF)Z

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xmF;

    iput v4, v0, LX/0xmF;->LLJJIJIIJIL:F

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_6

    throw v1

    :cond_6
    :goto_2
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$174(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "TTEPEffectPreviewActivity@db6b.initPlanC$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLZLI()LX/0woP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLZLI()LX/0woP;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0, v0}, LX/0woP;->t70(ZZ)V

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

.method public static final run$175(LY/ARunnableS75S0100000_26_I1;)V
    .locals 6

    iget-object p0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->_pnsPageId:Ljava/lang/String;

    const-string v5, "TTEPEffectPreviewActivity@db6b.onCreate$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLIIL:Landroid/widget/FrameLayout;

    invoke-direct {v4, p0, p0, v1, v0}, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1WwL;Landroid/view/View;)V

    new-instance v3, Lyul/a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLILZLLLI:Le24/z;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-direct {v3, v2, v1}, Lyul/a;-><init>(LX/1VpO;Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v1, 0x1

    const/16 v0, 0x64

    invoke-virtual {v4, v3, v1, v0}, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;->LJIIJJI(LX/1VpY;II)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$176(LY/ARunnableS75S0100000_26_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTEPEffectPreviewActivity@db6b.lambda$initRecorderAndOpenCamera$2$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLZILL()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$177(LY/ARunnableS75S0100000_26_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcvp/b0;

    sget-object v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->_pnsPageId:Ljava/lang/String;

    const-string v0, "TTEPEffectPreviewActivity@db6b.lambda$initStickerObservers$15$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0wsx;->Q03()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$178(LY/ARunnableS75S0100000_26_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->_pnsPageId:Ljava/lang/String;

    const-string p0, "TTEPEffectPreviewActivity@db6b.finish$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLIZZ:LX/0xOf;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xOf;->w1(Z)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$179(LY/ARunnableS75S0100000_26_I1;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "TTEPEffectPreviewActivity@db6b.addFragment$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/z2;

    const-string v0, "addFragment onFragmentActivityCreated PlanC"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLIIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0PRM;->LIZ(Landroid/view/ViewGroup;)V

    instance-of v0, v1, LX/0xRy;

    if-eqz v0, :cond_8

    const v0, 0x7f0a450e

    invoke-virtual {v2, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJZIJLIL:Landroid/widget/FrameLayout;

    const-string v0, "addFragment onFragmentActivityCreated initFilterModule"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0xTO;

    invoke-direct {v0, v2}, LX/0xTO;-><init>(Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLZL()Lcvp/b0;

    move-result-object v1

    invoke-interface {v1}, Lcvp/b0;->CH1()V

    invoke-interface {v1}, LX/0wsx;->cD0()V

    invoke-interface {v1}, Lcvp/b0;->hq()V

    invoke-static {}, LX/0xTe;->LIZIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    new-instance v0, LX/0xTS;

    invoke-direct {v0, v1}, LX/0xTS;-><init>(Lcvp/b0;)V

    invoke-static {v0, v8}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ(LX/1Rim;Z)Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLZL()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->wz1()LX/0wPc;

    move-result-object v0

    invoke-interface {v0}, LX/0wPc;->init()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLILZJ:LX/0wwj;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/z2;

    invoke-virtual {v0}, LX/0xRy;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wwj;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwj;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLILZJ:LX/0wwj;

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v4, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-virtual {v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "music_wave_data"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->ut(Ljava/io/Serializable;)Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;->getMusicWavePointArray()[F

    move-result-object v0

    invoke-static {v0}, LX/1WvG;->LJ([F)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLILZJ:LX/0wwj;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0wwj;->P23(Z)V

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/1WvJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->musicWaveBean:Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    :cond_2
    :goto_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    const-string v1, "content_type"

    const-string v0, "normal_type"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v4, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "shoot_live_tab_alert_show"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_4

    sget-object v1, LX/0xQ5;->LIZJ:LX/0xQ5;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->liveSourceParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0xQ5;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0xb7

    invoke-direct {v1, v2, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJL:LX/0xAv;

    if-nez v0, :cond_a

    move-object v0, v3

    :goto_3
    invoke-interface {v0}, LX/0xLv;->getBottomTabIndexChangeEvent()LX/01eO;

    move-result-object v4

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2d1

    invoke-direct {v1, v2, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;I)V

    invoke-virtual {v4, v2, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isRetakeMode:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/z2;

    invoke-virtual {v0}, LX/0xRy;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOd;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOd;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIJ()Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xOd;->jo(Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;)V

    invoke-interface {v1, v8}, LX/0xOd;->kg(I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLIZZ:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->lO1()V

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJL:LX/0xAv;

    invoke-interface {v0}, LX/0xAv;->Uf()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wwu;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->stitchContext:Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;->stitchParams:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    invoke-static {v0}, LX/0xYG;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->stitchContext:Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;->stitchParams:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;->getMusic()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v3, v8, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    new-instance v7, LX/0xTU;

    const-string v9, ""

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->stitchContext:Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;->stitchParams:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;->getMusic()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v10

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->stitchContext:Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;->stitchParams:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;->getMusicPath()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-wide/16 v15, -0x1

    const-string v17, "DEFAULT"

    move-object v14, v12

    move/from16 p0, v8

    invoke-direct/range {v7 .. v18}, LX/0xTU;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MultiChoose;ZLjava/util/HashMap;JLjava/lang/String;Z)V

    invoke-interface {v1, v7}, LX/0wwu;->y6(LX/0xTU;)V

    :goto_4
    invoke-interface {v1}, LX/0wwu;->a6()V

    :cond_6
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLFF:Z

    if-eqz v0, :cond_7

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0xae

    invoke-direct {v1, v2, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;I)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "from_special_plus"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v8}, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;-><init>(IZ)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_8
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v3, v8, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    goto :goto_4

    :cond_a
    invoke-interface {v0}, LX/0xAv;->se0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xLv;

    goto/16 :goto_3

    :cond_b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicWaveData()[F

    move-result-object v0

    invoke-static {v0}, LX/1WvG;->LJ([F)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/1WvJ;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;->getMusicWavePointArray()[F

    move-result-object v0

    invoke-static {v0}, LX/1WvG;->LJ([F)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    new-instance v0, LX/0xTP;

    invoke-direct {v0, v2}, LX/0xTP;-><init>(Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;)V

    invoke-static {v1, v0}, LX/1WvJ;->LJFF(Ljava/lang/String;LX/0yGQ;)V

    goto/16 :goto_2

    :cond_d
    new-instance v0, LX/0xTM;

    invoke-direct {v0, v2, v1}, LX/0xTM;-><init>(Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;Lcvp/b0;)V

    invoke-static {v0, v8}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ(LX/1Rim;Z)Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    goto/16 :goto_0
.end method

.method public static final run$18(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "VerifyAnalysisSession@a295.dispose$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJZ:Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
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

.method public static final run$180(LY/ARunnableS75S0100000_26_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TTEPEffectPreviewActivity@db6b.initRecorderAndOpenCamera$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLIILIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLIILIL:Z

    const-string v0, "TTEPEffectPreviewActivity => addFragment by postDelay"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLZILL()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$181(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "UploadPicStickerARPresenter@937e.parseMessageArg$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    const/16 v0, 0x2711

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;->LJJIJL(I)V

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

.method public static final run$19(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "CommentAlbumCameraViewHolder$EntranceExposureObserver@121c.checkRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xzX;

    invoke-virtual {v0}, LX/0xzX;->LIZ()V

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

.method public static final run$2(LY/ARunnableS75S0100000_26_I1;)V
    .locals 5

    const-string v4, "FilterIndicator$PendingAction@7b2e.run$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpF;

    iget-object v3, v0, LX/0xpF;->LLJJIJIL:LX/0xpG;

    iget-object v2, v3, LX/0xpG;->LLJJIJIIJIL:LY/ARunnableS75S0100000_26_I1;

    const-wide/16 v0, 0x258

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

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

.method public static final run$20(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "EditorTabStateComponent@7eb8.initView$3$onScrollChanged$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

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

.method public static final run$21(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "EffectBridge@c3c0.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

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

.method public static final run$22(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "FilterBoxListView@865d.setCategoryMap$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xnK;

    iget-object v0, v0, LX/0xnK;->LLJJJIL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xnK;

    invoke-virtual {v0}, LX/0xnK;->LJII()V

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

.method public static final run$23(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "FilterBoxListView@865d.showCorrespondingDetailPanel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xnK;

    iget-object v0, v0, LX/0xnK;->LLJJJJ:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xnK;

    invoke-virtual {v0}, LX/0xnK;->LJI()V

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

.method public static final run$24(LY/ARunnableS75S0100000_26_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06Cf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/AObjectS48S0000000_15_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AObjectS48S0000000_15_I1;-><init>(I)V

    const-string v0, "resumeGecko"

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, LX/03lf;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xdc

    invoke-direct {v1, v0}, LY/AObjectS70S0000000_44_I1;-><init>(I)V

    const-string v0, "resumeImGetMsg"

    invoke-static {v0, v1, p0}, LX/03lf;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    iget-object p0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/06Cf;

    const-string v3, "AVServiceProxyImpl$ApplicationServiceImpl@ad3e.releaseResWhenEnterShoot$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/AObjectS48S0000000_15_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AObjectS48S0000000_15_I1;-><init>(I)V

    const-string v0, "stopGecko"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/03lf;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, v0}, LY/AObjectS70S0000000_44_I1;-><init>(I)V

    const-string v0, "stopImGetMsg"

    invoke-static {v0, v1, v2}, LX/03lf;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v1, LY/AObjectS179S0100000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObjectS179S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "networkopt"

    invoke-static {v0, v1, v2}, LX/03lf;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "OverDrawMonitorTask$RenderNodeCollectThread@38ba.onLooperPrepared$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/OverDrawMonitorTask$RenderNodeCollectThread;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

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

.method public static final run$27(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "RecordPerfComponent@9e29.runnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0x0W;

    iget-boolean v0, v1, LX/0x0W;->LLJLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0x0W;->LLJLLL:Z

    sget-object v2, LX/0xPq;->LIZIZ:LX/01f2;

    const-string v1, "click_switch_record_mode"

    invoke-virtual {v2, v1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPc;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0xPp;->LJ(Ljava/lang/String;LX/0xPc;)V

    invoke-virtual {v2, v1}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$28(LY/ARunnableS75S0100000_26_I1;)V
    .locals 9

    const-string v8, "RealtimeDecisionInterceptor@7dd8.reportTask$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0wdk;

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionInterceptor;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0wdk;-><init>(Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionInterceptor;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget v7, LX/0Cme;->LIZLLL:I

    int-to-long v5, v7

    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionInterceptor;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionInterceptor;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    int-to-long v0, v7

    mul-long/2addr v0, v3

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "ChangeCameraSpecComponent@58a7.resetSurfaceSize$result$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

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

.method public static final run$3(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "EditorToolsIconsAdapter@aec9.onBindData$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS75S0100000_26_I1;->LIZ$0()V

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

.method public static final run$30(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "CountDownComponent@4d0.showCountDownPanel$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;->LLLF:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;->LLJLIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0xDN;->SHOWN:LX/0xDN;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/0xDN;->HIDDEN:LX/0xDN;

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS75S0100000_26_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xkx;

    invoke-static {p0}, LX/0xkx;->LJ(LX/0xkx;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "CountdownScene@5c50.adjustRadioGroupWidth$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS75S0100000_26_I1;->LIZ$3()V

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

.method public static final run$33(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "DuetLayoutDragGuide@d42c.onAnimationRepeat$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS75S0100000_26_I1;->LIZ$4()V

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

.method public static final run$34(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "DuetLayoutDragGuide@d42c.restartAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xZC;

    iget-object v0, v0, LX/0xZC;->LLJJIJIL:Landroid/animation/ValueAnimator;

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

.method public static final run$35(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "DuetLayoutDragGuide@d42c.startAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xZC;

    iget-object v0, v0, LX/0xZC;->LLJJIJIL:Landroid/animation/ValueAnimator;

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

.method public static final run$36(LY/ARunnableS75S0100000_26_I1;)V
    .locals 6

    const-string v5, "DuetLayoutDragGuide@d42c.startGestureGuide$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0xZC;

    iget-object v0, v4, LX/0xZC;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    iget-object v1, v4, LX/0xZC;->LLJJIJIIJIL:LX/01de;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v3, v4, LX/0xZC;->LLJJIJIIJIL:LX/01de;

    new-instance v2, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x23

    invoke-direct {v2, v4, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, v4, LX/0xZC;->LLJJJJ:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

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

.method public static final run$37(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RecordDuetLayoutUIScene@cc1a.onActivityCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS75S0100000_26_I1;->LIZ$5()V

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

.method public static final run$38(LY/ARunnableS75S0100000_26_I1;)V
    .locals 5

    const-string v4, "RecordDuetLayoutUIScene@cc1a.stickerPromptHideAction$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const-wide/16 v0, 0x12c

    :try_start_0
    invoke-static {v3, v2, v0, v1}, LX/0yQK;->LIZ(FFJ)Landroid/view/animation/Animation;

    move-result-object v3

    new-instance v1, LX/0xZ5;

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xZ2;

    invoke-direct {v1, v0}, LX/0xZ5;-><init>(LX/0xZ2;)V

    invoke-virtual {v3, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    new-instance v2, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xZ2;

    const/16 v0, 0x10

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0xZ2;Landroid/view/animation/Animation;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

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

.method public static final run$39(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RecordVideoStreamLoadComponent@fd30.onRecordButtonReset$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xWH;

    invoke-virtual {v0}, LX/0xWH;->v3()LX/0xO9;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xOd;->dH2(Z)V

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

.method public static final run$4(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "CarouselViewItemTouchListener@a8ac.onInterceptTouchEvent$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS75S0100000_26_I1;->LIZ$1()V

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

.method public static final run$40(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "EffectDiscoverScene@2be9.initObservables$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAD;

    iget-object v0, v0, LX/0xAD;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const/4 v1, 0x4

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAD;

    iget-object v0, v0, LX/0xAD;->LLLIIII:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAD;

    iget-object v0, v0, LX/0xAD;->LLLIIIIL:LX/03Ga;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->LLLJL(LX/03Ga;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "EffectDiscoverScene@2be9.initObservables$3$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAD;

    iget-object v0, v0, LX/0xAD;->LLLIIII:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/0x16;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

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

.method public static final run$42(LY/ARunnableS75S0100000_26_I1;)V
    .locals 6

    const-string v5, "EffectDiscoverScene@2be9.initObservables$3$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0xAD;

    iget-object v3, v4, LX/0xAD;->LLLIIII:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v4, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAD;

    iget-object v0, v0, LX/0xAD;->LLLIIII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$43(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "EffectDiscoverScene@2be9.initObservables$3$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAD;

    iget-object v0, v0, LX/0xAD;->LLLIIII:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/0x16;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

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

.method public static final run$44(LY/ARunnableS75S0100000_26_I1;)V
    .locals 6

    const-string v5, "EffectDiscoverScene@2be9.initObservables$3$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0xAD;

    iget-object v3, v4, LX/0xAD;->LLLIIII:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v4, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAD;

    iget-object v0, v0, LX/0xAD;->LLLIIII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$45(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "EffectDiscoverScene@2be9.initObservables$3$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS75S0100000_26_I1;->LIZ$6()V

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

.method public static final run$46(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "EffectDiscoverSearchResultAdapter@5618.onViewAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x13;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x13;

    invoke-virtual {v0}, LX/0x13;->g6()V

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

.method public static final run$47(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "StopRecordCommandEventHandlerFactory@c6db.onEvent$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xWS;

    iget-object v1, v0, LX/0xWS;->LIZ:LX/0xWP;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0xWP;->H8(Z)V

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

.method public static final run$48(LY/ARunnableS75S0100000_26_I1;)V
    .locals 5

    iget-object p0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ExteriorVideoRecordScene@35a2.onEnterAnimationComplete$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLIL:Lcom/ss/android/ugc/aweme/shortvideo/z2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0xRy;->getDiContainer()LX/1SgD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLIL:Lcom/ss/android/ugc/aweme/shortvideo/z2;

    invoke-virtual {v0}, LX/0xRy;->getDiContainer()LX/1SgD;

    move-result-object v3

    invoke-static {}, LX/0nzT;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v0, LX/0oED;

    invoke-virtual {v3, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oED;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLLL:J

    iput-wide v0, v2, LX/0oED;->LIZLLL:J

    sget-object v0, LX/0wni;->ACTIVITY_ENTER_ANIMATION_END:LX/0wni;

    invoke-virtual {v2, v0}, LX/0oED;->LIZIZ(LX/0nyS;)V

    :goto_0
    const-class v0, LX/0xdG;

    invoke-virtual {v3, v0}, LX/1SgD;->LJIIJ(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v0, LX/0nqd;

    invoke-virtual {v3, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqd;

    invoke-interface {v0}, LX/0nqd;->hn()V

    goto :goto_0

    :cond_1
    const-string v0, "plan or diContainer can not be null"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$49(LY/ARunnableS75S0100000_26_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ExteriorVideoRecordScene@35a2.lambda$initRecorderAndOpenCamera$3$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLLLLLL()V

    invoke-virtual {p0}, LX/0JP6;->isFinishing()Z

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    iget-object p0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0y61;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ReuseStickerHelper@c1.showDownloadLaterLoading$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0y61;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0y61;->LJIIJ:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0y61;->LJIIJ:Landroid/content/Context;

    sget-object v1, LX/0y7J;->VISIBLE:LX/0y7J;

    new-instance v0, LX/0y5Y;

    invoke-direct {v0, p0}, LX/0y5Y;-><init>(LX/0y61;)V

    invoke-static {v2, v1, v0}, LX/0y7N;->LIZIZ(Landroid/content/Context;LX/0y7J;LX/0y7O;)LX/0y7M;

    move-result-object v2

    iput-object v2, p0, LX/0y61;->LJIIIIZZ:LX/0y7M;

    iget-object v0, p0, LX/0y61;->LJIIJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0y7M;->setMessage(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$50(LY/ARunnableS75S0100000_26_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ExteriorVideoRecordScene@35a2.updateDowngradeResolution$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLLLLLLL()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->y23()V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$51(LY/ARunnableS75S0100000_26_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLLZ(Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;)V

    return-void
.end method

.method public static final run$52(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "ExteriorVideoRecordScene@35a2.initPlanC$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLILZLLLI:LX/1SgD;

    const-class v0, LX/0woP;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0woP;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLILZLLLI:LX/1SgD;

    const-class v0, LX/0woP;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0woP;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v0}, LX/0woP;->t70(ZZ)V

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

.method public static final run$53(LY/ARunnableS75S0100000_26_I1;)V
    .locals 6

    iget-object v3, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ExteriorVideoRecordScene@35a2.addFragment$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLIL:Lcom/ss/android/ugc/aweme/shortvideo/z2;

    sget-object v1, LX/0xj6;->LIZIZ:LX/0xj6;

    const-string v0, "addFragment onFragmentActivityCreated PlanC"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0PRM;->LIZ(Landroid/view/ViewGroup;)V

    instance-of v0, v2, LX/0xRy;

    if-eqz v0, :cond_5

    const v0, 0x7f0a450e

    invoke-virtual {v3, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLIIIILLL:Landroid/widget/FrameLayout;

    const-string v0, "addFragment onFragmentActivityCreated initFilterModule"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0JP6;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0xTN;

    invoke-direct {v0, v3}, LX/0xTN;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLLLLZIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLLLLLLL()Lcvp/b0;

    move-result-object v1

    invoke-interface {v1}, Lcvp/b0;->CH1()V

    invoke-interface {v1}, LX/0wsx;->cD0()V

    invoke-static {}, LX/0xTe;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/0xTS;

    invoke-direct {v0, v1}, LX/0xTS;-><init>(Lcvp/b0;)V

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ(LX/1Rim;Z)Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLLLLLLL()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->wz1()LX/0wPc;

    move-result-object v0

    invoke-interface {v0}, LX/0wPc;->init()V

    :cond_0
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLLLZ:Z

    if-eqz v0, :cond_1

    iget-object v4, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_9

    sget-object v1, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    const-string v0, "music_wave_data"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->ut(Ljava/io/Serializable;)Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;->getMusicWavePointArray()[F

    move-result-object v0

    invoke-static {v0}, LX/1WvG;->LJ([F)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v4}, LX/1WvJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->musicWaveBean:Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    :cond_1
    :goto_2
    const-class v0, LX/0xPO;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLLLLZIL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xLv;

    invoke-interface {v0}, LX/0xLv;->getBottomTabIndexChangeEvent()LX/01eO;

    move-result-object v4

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v3, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;I)V

    invoke-virtual {v4, v3, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isRetakeMode:Z

    if-eqz v0, :cond_2

    const-class v0, LX/0xOd;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLLLLZIL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOd;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIJ()Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xOd;->jo(Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;)V

    invoke-interface {v1, v2}, LX/0xOd;->kg(I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLLZL:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->lO1()V

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/0o0Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLLZL:LX/0xOf;

    invoke-interface {v0, v5}, LX/0xOf;->md(Z)V

    :cond_3
    :goto_3
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLIILLL:Z

    if-eqz v0, :cond_4

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v3, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;I)V

    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v1, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v0, "from_special_plus"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isSpecialPlusIcon:I

    new-instance v1, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;-><init>(IZ)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_5
    :goto_4
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isSpecialPlusIcon:I

    goto :goto_4

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLZ:LX/0wQV;

    invoke-interface {v0, v5}, LX/0wQV;->md(Z)V

    goto :goto_3

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicWaveData()[F

    move-result-object v0

    invoke-static {v0}, LX/1WvG;->LJ([F)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/1WvJ;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;->getMusicWavePointArray()[F

    move-result-object v0

    invoke-static {v0}, LX/1WvG;->LJ([F)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0xTd;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    new-instance v0, LX/0xTQ;

    invoke-direct {v0, v3}, LX/0xTQ;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;)V

    invoke-static {v1, v0}, LX/1WvJ;->LJFF(Ljava/lang/String;LX/0yGQ;)V

    goto/16 :goto_2

    :cond_a
    new-instance v0, LX/0xTS;

    invoke-direct {v0, v1}, LX/0xTS;-><init>(Lcvp/b0;)V

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ(LX/1Rim;Z)Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    goto/16 :goto_0
.end method

.method public static final run$54(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    iget-object p0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ExteriorVideoRecordScene@35a2.initRecorderAndOpenCamera$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLLIL:Z

    sget-object v1, LX/0xj6;->LIZIZ:LX/0xj6;

    const-string v0, "JSBVideoRecordScene => addFragment by postDelay"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLLLLLL()V

    invoke-virtual {p0}, LX/0JP6;->isFinishing()Z

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$55(LY/ARunnableS75S0100000_26_I1;)V
    .locals 6

    const-string v5, "LyricEffectAnchorRecordGate@f3e6.fakeProgressRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xZU;

    iget v4, v2, LX/0xZU;->LJFF:I

    rsub-int/lit8 v0, v4, 0x5f

    if-lez v0, :cond_1

    div-int/lit8 v1, v0, 0xa

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v4, v1

    iput v4, v2, LX/0xZU;->LJFF:I

    iget-object v3, v2, LX/0xZU;->LJ:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    if-eqz v3, :cond_1

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog$DefaultImpls;->updateProgress$default(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;IZILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xZU;

    iget-object v2, v0, LX/0xZU;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$56(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "LyricEffectAnchorAlbumComponent@3409.effectNotSupportedListener$1$onFail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xZn;

    invoke-virtual {v0}, LX/0xZn;->d4()V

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

.method public static final run$57(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "LyricEffectAnchorAlbumComponent@3409.effectNotSupportedListener$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xZn;

    invoke-virtual {v0}, LX/0xZn;->d4()V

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

.method public static final run$58(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "RecordControlCoreComponent@4e10.dispatchStopRecordSuccessEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xWP;

    invoke-virtual {v0}, LX/0xWP;->u8()V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xWP;

    invoke-virtual {v0}, LX/0xWP;->D6()LX/0xWP$c;

    move-result-object v2

    const-wide/16 v0, -0x64

    iput-wide v0, v2, LX/0xWP$c;->LL:J

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xWP;

    iget-object v1, v0, LX/0xWP;->LLLIIIIL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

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

.method public static final run$59(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "VideoRecordContainerScene@6162.loadPlanC$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;->LLLL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0PRM;->LIZ(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;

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

.method public static final run$6(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "ReuseStickerHelper@c1.willShowCloseButton$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036B;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/036B;->LJJLJ(Z)V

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

.method public static final run$60(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "VideoRecordContainerScene@6162.onActivityCreated$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xi3;

    iget v1, v2, LX/0xi3;->LIZ:I

    const/4 v0, 0x2

    if-ne v0, v1, :cond_0

    iget-object v1, v2, LX/0xi3;->LJI:LY/ARunnableS75S0100000_26_I1;

    iget-object v0, v2, LX/0xi3;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    iget-object v0, v2, LX/0xi3;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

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

.method public static final run$61(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RecordEngineInitScheduler@d14b.triggerRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xi3;

    iget-boolean v0, v1, LX/0xi3;->LJIILJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0xi3;->LIZ()V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xi3;

    invoke-virtual {v0}, LX/0xi3;->LIZJ()V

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

.method public static final run$62(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RecordContainerComponent@2249.onCreate$9"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS75S0100000_26_I1;->LIZ$7()V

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

.method public static final run$63(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RecordContainerComponent@2249.onCreate$12"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->v4()V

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

.method public static final run$64(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RecordContainerComponent@2249.onCreate$13$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->u3()V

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

.method public static final run$65(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RecordContainerComponent@2249.onCreate$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJIJIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->d4()LX/0wsi;

    move-result-object v0

    iget-object v1, v0, LX/0wsi;->LIZ:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->r3()V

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

.method public static final run$66(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RecordContainerComponent@2249.onCreate$5$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->d4()LX/0wsi;

    move-result-object v0

    iget-object v1, v0, LX/0wsi;->LIZ:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->r3()V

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

.method public static final run$67(LY/ARunnableS75S0100000_26_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoRecordPermissionActivity@14a8.onCreate$1L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;->finish()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$68(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "VideoRecordContainerScene@6162.startCameraOpenTimingExperiments$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xi3;

    iget v1, v2, LX/0xi3;->LIZ:I

    const/4 v0, 0x4

    if-ne v0, v1, :cond_0

    iget-object v1, v2, LX/0xi3;->LJI:LY/ARunnableS75S0100000_26_I1;

    iget-object v0, v2, LX/0xi3;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    iget-object v0, v2, LX/0xi3;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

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

.method public static final run$69(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "PreloadMediaDataTask@4ab2.setFirstPhoto$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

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

.method public static final run$7(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "ReuseStickerHelper$UnlockedStickerNotify@2c6.onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS75S0100000_26_I1;->LIZ$2()V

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

.method public static final run$70(LY/ARunnableS75S0100000_26_I1;)V
    .locals 7

    const-string v6, "PreloadPicDownloadResTask@b60a.runTask$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZJ()LX/0Jg7;

    move-result-object v0

    invoke-interface {v0}, LX/0Jg7;->LIZ()LX/0JgA;

    move-result-object v5

    iget-object v4, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/i;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/i;->LLJJJJJIL:LX/02LM;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/i;->LLJJJJLIIL:Lcom/bytedance/scene/Scene;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x129

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/task/i;I)V

    invoke-interface {v5, v3, v2, v1}, LX/0JgA;->LJI(LX/02LM;Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function0;)V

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

.method public static final run$71(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RequestLivePermissionTask@ed11.runTask$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS75S0100000_26_I1;->LIZ$8()V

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

.method public static final run$72(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "RecordEngineInitScheduler@d14b.tryRunEarly$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xi3;

    iget-object v2, v0, LX/0xi3;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xi3;

    iget v0, v1, LX/0xi3;->LIZ:I

    invoke-virtual {v1, v0}, LX/0xi3;->LIZIZ(I)V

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

.method public static final run$73(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "RecordEngineInitScheduler@d14b.soReadyRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xi3;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0xi3;->LJIIJJI:Z

    iget v0, v2, LX/0xi3;->LIZ:I

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/0xi3;->LIZ()V

    :cond_0
    invoke-virtual {v2}, LX/0xi3;->LIZJ()V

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

.method public static final run$74(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "RecordMusicResourceRequest@d8f1.start$registration$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xyH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x12b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xyH;I)V

    invoke-virtual {v2, v1}, LX/0xyH;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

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

.method public static final run$75(LY/ARunnableS75S0100000_26_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lp7/o;

    const-string v0, "AVToolsHelper@51fc.downloadEffectList$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lp7/o;->LIZLLL()Z

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$76(LY/ARunnableS75S0100000_26_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lp7/o;

    const-string v0, "AVToolsHelper@51fc.downloadEffect$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lp7/o;->LIZLLL()Z

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$77(LY/ARunnableS75S0100000_26_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lp7/o;

    const-string v0, "AVToolsHelper@51fc.fetchChallengeDetail$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lp7/o;->LIZLLL()Z

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$78(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "RecordMusicBackgroundDownloader@a4ab.start$registration$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y0A;

    iget-object v1, v0, LX/0y0A;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0y0A;

    const/16 v0, 0x130

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y0A;I)V

    invoke-static {v2}, LX/0aEf;->LIZ(Lkotlin/jvm/functions/Function0;)V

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

.method public static final run$79(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RecordMusicResourceRequest@d8f1.runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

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

.method public static final run$8(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "StickerCameraReverseView@2e8d.doCameraReverse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAg;

    iget-object v1, v0, LX/0xAg;->LJ:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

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

.method public static final run$80(LY/ARunnableS75S0100000_26_I1;)V
    .locals 5

    const-string v4, "RecordMusicResourceRequest@d8f1.start$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xyH;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0xyH;->LIZJ(Lkotlin/jvm/internal/AwS107S1200000_26_I1;Ljava/lang/Exception;Z)V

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

.method public static final run$81(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "SocialRecordScene@2661.onActivityCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLZI()V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/record/monitor/RecordMonitor;->LLLLIILL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;->setOnDrawnListener(Ljava/lang/Runnable;)V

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

.method public static final run$82(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "StoryZoomButtonComponent@a65f.hideIndicatorRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xGS;

    iget-object v1, v0, LX/0xGS;->LLJJJJJIL:LX/03gf;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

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

.method public static final run$83(LY/ARunnableS75S0100000_26_I1;)V
    .locals 5

    const-string v4, "StoryFilterIndicatorComponent@e8ad.onCreate$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDx;

    iget-object v0, v0, LX/0xDx;->LL:LX/0JGm;

    const-string v3, "StoryFilterIndicatorScene"

    invoke-virtual {v0, v3}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xDx;

    iget-object v2, v0, LX/0xDx;->LL:LX/0JGm;

    iget v1, v0, LX/0xDx;->LLJJIJIIJIL:I

    iget-object v0, v0, LX/0xDx;->LLJJJ:LX/0xE0;

    invoke-virtual {v2, v1, v0, v3}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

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

.method public static final run$84(LY/ARunnableS75S0100000_26_I1;)V
    .locals 5

    const-string v4, "BeatMusicStickerGuide@c19c.<field>$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const-wide/16 v0, 0x12c

    :try_start_0
    invoke-static {v3, v2, v0, v1}, LX/0yQK;->LIZ(FFJ)Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v0, LX/0xWE;

    invoke-direct {v0, p0}, LX/0xWE;-><init>(LY/ARunnableS75S0100000_26_I1;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xWD;

    iget-object v0, v0, LX/0xWD;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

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

.method public static final run$85(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "StickerVideoStatusHandler@55cd.useSticker$1$onEOF$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJIIJIL:LX/0wR1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wR1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/StickerVideoStatusHandler;->LLJJIJIIJIL:LX/0wR1;

    invoke-interface {v0}, LX/0wR1;->LJJ()V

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

.method public static final run$86(LY/ARunnableS75S0100000_26_I1;)V
    .locals 7

    const-string v6, "SearchStickerViewContainer@9e97.showSearchPanelRunnable$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget v0, v5, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLLIIL:I

    if-lez v0, :cond_0

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLLFZ:LX/03DB;

    new-instance v3, LX/0x5K;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LL:LX/02LM;

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    iget v0, v5, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLLIIL:I

    add-int/2addr v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v1, v0, v2}, LX/0x5K;-><init>(ZZZI)V

    invoke-virtual {v4, v3}, LX/03DB;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJJJJLIIL:Landroid/view/View;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    const-wide/16 v0, 0x64

    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$87(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "StoryGestureTransitionComponent@9bdd.goneCameraView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y1y;

    invoke-virtual {v0}, LX/0y1y;->getCameraApi()LX/0xXp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xOl;->Kg1()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y1y;

    invoke-virtual {v0}, LX/0y1y;->a4()LX/0JGm;

    move-result-object v1

    const v0, 0x7f0a6b54

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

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

.method public static final run$88(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "ToolbarModelFactory@2af0.internalGetReverseCameraModel$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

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

.method public static final run$89(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "ToolbarModelFactory@2af0.internalGetReverseCameraModel$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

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

.method public static final run$9(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "StickerCameraReverseView@2e8d.doCameraReverse$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAg;

    iget-object v1, v0, LX/0xAg;->LJ:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAg;

    iget-object v1, v0, LX/0xAg;->LJ:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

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

.method public static final run$90(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "TemplateItemViewHolder@95ba.volumeKeyListener$1$onKeyDown$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0yTx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/1B97;->LIZ:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ySC;

    invoke-virtual {v0}, LX/0ySC;->g6()V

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

.method public static final run$91(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "TemplateListView@b16d.setCurTemplate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    invoke-virtual {v0}, LX/0yRp;->LJIIIIZZ()V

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

.method public static final run$92(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "TemplateListView@b16d.setTemplateList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yRp;

    iget v0, v1, LX/0yRp;->LLLIZZ:I

    if-gtz v0, :cond_1

    iget-object v1, v1, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    move-result-object v0

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yRp;

    invoke-static {v0}, LX/03BU;->LJJJZ([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0yRp;->LLLIZZ:I

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    invoke-virtual {v0}, LX/0yRp;->LJIIIIZZ()V

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$93(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "TemplateFeedItemView@2028.playListener$1$fadeOutAndGone$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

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

.method public static final run$94(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "TemplateFeedItemView@2028.volumeKeyListener$1$onKeyDown$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0yTx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/1B97;->LIZ:Ljava/lang/Boolean;

    :cond_0
    iget-object v2, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ySG;

    sget-object v1, LX/1B97;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v0}, LX/0ySG;->LIZ(Z)V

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

.method public static final run$95(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "TemplateFeedScene@3d56.initObservers$20$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yQE;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yQE;

    invoke-virtual {v0}, LX/0yQE;->xm()V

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

.method public static final run$96(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "TemplateFeedScene@3d56.showGuidanceIfNeeded$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS75S0100000_26_I1;->LIZ$9()V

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

.method public static final run$97(LY/ARunnableS75S0100000_26_I1;)V
    .locals 4

    const-string v3, "TemplateFeedScene@3d56.initObservers$4$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yQE;

    iget-object v0, v0, LX/0yQE;->LLLI:LX/1WJs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1WJs;->setCurrentItem(I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yQE;

    invoke-virtual {v0}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0yQH;->LJJIJIL(I)LX/0ySI;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ySI;->LJIIL(Z)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yQE;

    invoke-virtual {v0}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0yQH;->LJJIJL(FI)V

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

.method public static final run$98(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "PlayViewComponent@5b79.videoPlayIntervalTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS75S0100000_26_I1;->LIZ$10()V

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

.method public static final run$99(LY/ARunnableS75S0100000_26_I1;)V
    .locals 3

    const-string v2, "RecordChooseMusicScene@fc3.setTvChooseMusicVisible$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/034x;

    invoke-virtual {v0}, LX/034x;->getChooseMusicTextView()LX/10Ub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/034x;

    invoke-virtual {v0}, LX/034x;->getChooseMusicTextView()LX/10Ub;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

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


# virtual methods
.method public final LIZ$0()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0yMs;->LIZLLL:LX/0yMs;

    invoke-virtual {v0, v1}, LX/0ySi;->LJFF(Landroid/content/Context;)LX/01H3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    new-instance v3, LX/0S0S;

    invoke-direct {v3, v1}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2725

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    const-wide/16 v0, -0x3e9

    iput-wide v0, v2, LX/0NWe;->LJII:J

    sget-object v0, LX/0JIs;->END:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f112792

    invoke-virtual {v3, v0}, LX/0S0S;->LJIIJ(I)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    invoke-static {}, LX/0y1i;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "pugc_creator_tooltip_has_shown"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInterceptTouchEvent postDelayed isScrolling: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xBX;

    iget-object v0, v0, LX/0xBX;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CarouselViewItemTouchListener"

    invoke-static {v3, v0}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xBX;

    iget-object v0, v0, LX/0xBX;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xBX;

    iget-object v1, v2, LX/0xBX;->LLJJJJJIL:Landroid/view/MotionEvent;

    if-eqz v1, :cond_0

    const-string v0, "onInterceptTouchEvent postDelayed really dispatch ACTION_DOWN"

    invoke-static {v3, v0}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0xBX;->LLJJIJI:LX/0wmG;

    iget-object v0, v0, LX/0wmG;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0xBX;->LLJJJJLIIL:Z

    iget-object v1, v2, LX/0xBX;->LLJJJ:Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/slideslip/view/CarouselLayoutManager;->LLJJIJIIJIL:Z

    :cond_0
    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xBX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0xBX;->LLJJJJJIL:Landroid/view/MotionEvent;

    return-void
.end method

.method public final LIZ$10()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LLJJIJIIJIL:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LLJJIJIIJIL:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LLJJJJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LIZIZ()V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LIZ()Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LIZLLL()J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LLJJIJI:LX/0xxY;

    float-to-double v2, v1

    iget-object v0, v11, LX/0xxY;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v11, LX/0xxY;->LJIIIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getSlotStartTime()D

    move-result-wide v4

    cmpg-double v0, v2, v4

    if-gez v0, :cond_4

    iget-object v0, v11, LX/0xxY;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    :cond_3
    :goto_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LLJJIJI:LX/0xxY;

    iget-object v0, v0, LX/0xxY;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LIZIZ()V

    return-void

    :cond_4
    invoke-static {v11}, LX/0cYS;->LIZ(LX/0xxY;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v11, LX/0xxY;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v0, v11, LX/0xxY;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, -0x1

    add-int/lit8 v9, v0, -0x1

    iget-object v0, v11, LX/0xxY;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    :goto_1
    if-ge v10, v8, :cond_6

    iget-object v0, v11, LX/0xxY;->LJIIIZ:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getSlotStartTime()D

    move-result-wide v4

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_5

    sub-double v0, v2, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v6, v4

    if-ltz v0, :cond_5

    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_5
    move v9, v8

    :cond_6
    invoke-static {v11, v9}, LX/0cYS;->LIZIZ(LX/0xxY;I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_7
    iget-wide v4, v11, LX/0xxY;->LJIJJ:D

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v0, v0

    mul-double/2addr v4, v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v4, v0

    div-double/2addr v2, v4

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_8
    if-eqz v4, :cond_9

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LLJJIJI:LX/0xxY;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0xxY;->LJII(I)V

    :cond_9
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LIZIZ()V

    :cond_a
    return-void
.end method

.method public final LIZ$11()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xR5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v4

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    :try_start_0
    iget-object v3, v0, LX/0xR5;->LLJLILLLLZIIL:LX/1SgD;

    const-class v0, LX/0xPO;

    invoke-virtual {v3, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xLv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xLv;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const v0, 0x7f117199

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f11719c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0oSL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11719a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {}, LX/0xNX;->LIZ()I

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f11719b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const v0, 0x7f11719d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_2
    move-object v3, v1

    goto :goto_0
    :try_end_0
    .catch LX/0eXW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v5, :cond_3

    return-void

    :cond_3
    :goto_1
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xR5;

    iget-object v0, v0, LX/0xR5;->LLLIZZ:LX/036Y;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xR5;

    iget-object v0, v0, LX/0xR5;->LLLIILIL:LX/0xR7;

    iget-object v1, v0, LX/0xR7;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "upload_tip_show"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xR5;

    invoke-virtual {v0}, LX/0xR5;->LLJJLIIIJLLLLLLLZ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xR5;

    invoke-virtual {v0}, LX/0xR5;->LLJJLIIIJLLLLLLLZ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "photo_music_toast_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    return-void
.end method

.method public final LIZ$12()V
    .locals 7

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v4

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    :try_start_0
    iget-object v5, v1, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJLILLLLZIIL:LX/1SgD;

    const-class v0, LX/0xPO;

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xLv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xLv;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const v0, 0x7f117199

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f11719c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0oSL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f11719a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-static {}, LX/0xNX;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f11719b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x7f11719d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0
    :try_end_0
    .catch LX/0eXW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v6, :cond_3

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJLL()LX/036Y;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLIIIIL:LX/0xR7;

    iget-object v1, v0, LX/0xR7;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "upload_tip_show"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "photo_music_toast_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    return-void
.end method

.method public final LIZ$13()V
    .locals 2

    invoke-static {}, LX/0yA3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yGs;

    iget-object v0, v0, LX/0yGs;->LIZJ:LX/0yH5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0yH5;->LJJIJIL()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0x4R;->EMPTY:LX/0x4R;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yGs;

    iget-object v1, v0, LX/0yGs;->LJJIIJ:LX/03DB;

    sget-object v0, LX/0x2t;->DOWNLOAD_SUCCESS:LX/0x2t;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yGs;

    iget-object v1, v0, LX/0yGs;->LJJIIJ:LX/03DB;

    sget-object v0, LX/0x2t;->DOWNLOAD_SUCCESS:LX/0x2t;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZ$14()V
    .locals 13

    iget-object v2, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCBaseCameraScene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x38a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCBaseCameraScene;I)V

    const-string v0, "AIGCBaseCameraScene"

    invoke-static {v2, v0, v1}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    invoke-static {v2}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v1, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-class v0, Le24/z;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le24/z;

    invoke-interface {v5}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/1VcV;->LJJJJL(Z)V

    invoke-interface {v5}, Le24/z;->ye1()I

    move-result v6

    sget-object v1, LX/0xlH;->VIDEO_MODE:LX/0xlH;

    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    invoke-static {v1, v0, v4}, LX/0xlG;->LJFF(LX/0xlH;LX/0xRw;Z)I

    move-result v7

    invoke-interface {v5}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->M5()F

    move-result v1

    new-instance v8, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    const/4 v0, 0x0

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;-><init>(FI)V

    invoke-interface {v5}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJJJZ()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v9

    sget-object v1, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->OPEN_CAMERA_SWITCH_FROM_NOW:LX/1cLh;

    invoke-virtual {v1, v0, v3}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v10

    const/16 v0, 0x292

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v11

    const/16 v0, 0x134

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v12

    invoke-interface/range {v5 .. v12}, Le24/z;->VA0(IILkotlin/jvm/functions/Function1;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v3, v5

    :cond_0
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCBaseCameraScene;->LLLF:Le24/z;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCBaseCameraScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCBaseCameraScene;

    const/16 v0, 0x398

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCBaseCameraScene;I)V

    invoke-interface {v4, v3, v2}, LX/0xxo;->LJIIL(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZ$15()V
    .locals 13

    sget-object v0, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0y9E;->LJ:LX/0y9B;

    iget-boolean v0, v0, LX/0y9B;->LJIJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0y9G;->LIZ:LX/0y9G;

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    sget-object v0, LX/0y9G;->LIZ:LX/0y9G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LX/0y9G;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v4, LX/0y9M;->FUNC:LX/0y9M;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v0, 0x151

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v11

    const/16 v12, 0x1e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scenes"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "SCENE_BRIDGE_RESYNC"

    invoke-static {v4, v0, v3}, LX/0y9H;->LIZJ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    sget-object v0, LX/0y9G;->LIZ:LX/0y9G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0y9G;->LIZIZ(Lcom/bytedance/scene/Scene;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LIZ$2()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y6E;

    iget-object v6, v0, LX/0y6E;->LLJJIJIIJIL:LX/0y61;

    iget-object v5, v0, LX/0y6E;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, v0, LX/0y6E;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->infoService()Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IInfoService;->stickerInfo()Lcom/ss/android/ugc/aweme/services/sticker/IStickerUtilsService;

    move-result-object v3

    invoke-interface {v3, v5}, Lcom/ss/android/ugc/aweme/services/sticker/IStickerUtilsService;->hasUnlocked(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v5, v4, v2}, LX/0y61;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v6, LX/0y61;->LJJIIZI:Ljava/lang/String;

    const-string v0, "prop_reuse"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v5}, Lcom/ss/android/ugc/aweme/services/sticker/IStickerUtilsService;->isStickerPreviewable(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5, v4, v2}, LX/0y61;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpI;

    iget-object v0, v0, LX/0xpI;->LLLFF:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpI;

    iget-object v0, v0, LX/0xpI;->LLLFFI:Landroid/widget/TextView;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpI;

    iget-object v0, v0, LX/0xpI;->LLLFZ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v3, v2

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpI;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v2, v0

    cmpg-float v0, v3, v2

    if-gez v0, :cond_5

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xpI;

    iget-object v0, v1, LX/0xpI;->LLLI:Landroid/widget/TextView;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v1, v0}, LX/0xpI;->LLJJ(Landroid/widget/TextView;)V

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xpI;

    iget-object v0, v1, LX/0xpI;->LLLII:Landroid/widget/TextView;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v1, v0}, LX/0xpI;->LLJJ(Landroid/widget/TextView;)V

    :cond_5
    iget-object v2, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xpI;

    iget-object v0, v2, LX/0xpI;->LLLFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0xpJ;

    invoke-direct {v0, v2}, LX/0xpJ;-><init>(LX/0xpI;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final LIZ$4()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0xZC;

    iget-object v0, v4, LX/0xZC;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->resumeAnimation()V

    iget-object v1, v4, LX/0xZC;->LLJJIJIIJIL:LX/01de;

    iget v0, v4, LX/0xZC;->LLJJL:F

    invoke-static {v1, v0}, LX/00fM;->Od(LX/01de;F)V

    iget-object v2, v4, LX/0xZC;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget v0, v4, LX/0xZC;->LLJJL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v4, LX/0xZC;->LLJJIJIIJIL:LX/01de;

    new-instance v2, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x22

    invoke-direct {v2, v4, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, v4, LX/0xZC;->LLJJJJ:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LIZ$5()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xZ2;

    iget-object v0, v0, LX/0xZ2;->LLLFZ:LX/1JBL;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xZ2;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xZ2;

    invoke-static {v0}, LX/0xmO;->LIZLLL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xZ2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/duet/layout/CenterLinearLayoutManager;

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/duet/layout/CenterLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/duet/layout/CenterLinearLayoutManager;->LJIILIIL()V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/duet/layout/CenterLinearLayoutManager;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/duet/layout/CenterLinearLayoutManager;->LLJJJ:LX/0xZJ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/duet/layout/CenterLinearLayoutManager;->LLJJIJIL:LX/024a;

    invoke-virtual {v0, v4}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/duet/layout/CenterLinearLayoutManager;

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/duet/layout/CenterLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, LX/0xZ2;->LLLFZ:LX/1JBL;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The attach RecycleView must not null!!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/duet/layout/CenterLinearLayoutManager;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/duet/layout/CenterLinearLayoutManager;->LLJJIJI:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/duet/layout/CenterLinearLayoutManager;->LLJJIJIL:LX/024a;

    invoke-virtual {v0, v1}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/duet/layout/CenterLinearLayoutManager;->LLJJJ:LX/0xZJ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v0, LX/0xZ4;

    invoke-direct {v0, v3}, LX/0xZ4;-><init>(LX/0xZ2;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/duet/layout/CenterLinearLayoutManager;->LLJJJJJIL:LX/0xZ4;

    :cond_3
    return-void
.end method

.method public final LIZ$6()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAD;

    iget-object v0, v0, LX/0xAD;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const/4 v1, 0x4

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAD;

    iget-object v0, v0, LX/0xAD;->LLLIIII:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAD;

    iget-object v0, v0, LX/0xAD;->LLLIIIIL:LX/03Ga;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v0, v1}, LX/00fM;->LLLJL(LX/03Ga;I)V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAD;

    iget-object v0, v0, LX/0xAD;->LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAD;

    iget-object v0, v0, LX/0xAD;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAD;

    iget-object v0, v0, LX/0xAD;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    const v0, 0x7f113c5b

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final LIZ$7()V
    .locals 3

    invoke-static {}, LX/0xi0;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    sget-object v0, LX/0xi0;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->qL(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->o4()Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;->setOnDrawnListener(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, LX/0Jp4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isRestoreFromSaveInstance:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->A4()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0xi0;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    sget-object v0, LX/0xi0;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->qL(Lcom/bytedance/bpea/basics/Cert;Z)V

    goto :goto_0
.end method

.method public final LIZ$8()V
    .locals 12

    iget-object v5, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0xT8;

    iget-object v2, v5, LX/0xT8;->LLJJJJJIL:LX/1SgD;

    const-class v1, LX/0xPO;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xPO;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0xPO;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "RequestLivePermissionTask addLiveTab: bottomTabApi not valid"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-class v6, Lcom/ss/android/ugc/gamora/recorder/bottom/LightRecordBottomTabIntegrationService;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/bottom/LightRecordBottomTabIntegrationService;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0xT8;->LLJJJJJIL:LX/1SgD;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/LightRecordBottomTabIntegrationService;->LIZ(LX/1SgD;)LX/0oSR;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, LX/0xLv;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0xPO;->bottomTabSize()I

    move-result v0

    invoke-interface {v4, v0, v2, v3}, LX/0xPO;->addLiveBottomTab(ILX/0oS6;I)V

    invoke-interface {v4}, LX/0xLv;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v1}, LX/0xPO;->resetToCurTab(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$9()V
    .locals 15

    iget-object v13, p0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v13, LX/0yQE;

    iget-boolean v0, v13, LX/0yQE;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v13}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v0

    iget-boolean v0, v0, LX/0yQH;->LLJJJJLIIL:Z

    const/4 v12, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v13, LX/0yQE;->LLLI:LX/1WJs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WJs;->getCurrentItem()I

    move-result v1

    invoke-virtual {v13}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v12

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v13, LX/0yQE;->LLLLIIL:LX/0yQL;

    iget-object v1, v0, LX/0yQL;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "template_guidance_should_show"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, v13, LX/0yQE;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    new-instance v11, Landroid/view/animation/AnimationSet;

    invoke-direct {v11, v12}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v13}, LX/0yQE;->LLLFZ()F

    move-result v0

    const/4 v10, 0x0

    invoke-direct {v1, v10, v10, v0, v10}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v6, 0xc8

    invoke-virtual {v1, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v11, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v0, v10, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v4, 0x64

    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v11, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v0, v10, v10, v10, v10}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v0, v6, v7}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {v11, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v8, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v13}, LX/0yQE;->LLLFZ()F

    move-result v0

    invoke-direct {v8, v10, v10, v10, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v8, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const-wide/16 v0, 0x6a4

    invoke-virtual {v8, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v14

    invoke-virtual {v8, v14}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v11, v8}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v8, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v8, v9, v10}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v8, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v8, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {v11, v8}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iput-object v11, v13, LX/0yQE;->LLLLIL:Landroid/view/animation/AnimationSet;

    new-instance v5, Landroid/view/animation/AnimationSet;

    invoke-direct {v5, v12}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v8, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v13}, LX/0yQE;->LLLFZ()F

    move-result v4

    neg-float v4, v4

    invoke-direct {v8, v10, v10, v10, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v8, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v5, v8}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v4, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v4, v10, v10, v10, v10}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v4, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v4, v6, v7}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {v5, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v4, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v13}, LX/0yQE;->LLLFZ()F

    move-result v2

    invoke-direct {v4, v10, v10, v10, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v4, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v5, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iput-object v5, v13, LX/0yQE;->LLLLIILLL:Landroid/view/animation/AnimationSet;

    iget-object v1, v13, LX/0yQE;->LLLLIL:Landroid/view/animation/AnimationSet;

    if-eqz v1, :cond_3

    new-instance v0, LX/0yQJ;

    invoke-direct {v0, v13}, LX/0yQJ;-><init>(LX/0yQE;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_3
    iget-object v1, v13, LX/0yQE;->LLLLIL:Landroid/view/animation/AnimationSet;

    if-eqz v1, :cond_4

    iget-object v0, v13, LX/0yQE;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    iget-object v1, v13, LX/0yQE;->LLLLIILLL:Landroid/view/animation/AnimationSet;

    if-eqz v1, :cond_0

    iget-object v0, v13, LX/0yQE;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS75S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$0(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$1(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$2(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$3(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$4(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$5(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$6(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$7(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$8(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$9(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$10(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$11(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$12(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$13(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$14(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$15(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$16(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$17(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$18(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$19(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$20(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$21(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$22(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$23(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$24(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$25(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$26(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$27(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$28(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$29(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$30(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$31(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$32(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$33(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$34(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$35(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$36(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$37(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$38(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$39(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$40(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$41(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$42(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$43(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$44(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$45(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$46(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$47(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$48(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$49(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$50(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$51(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$52(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$53(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$54(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$55(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$56(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$57(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$58(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$59(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$60(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$61(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$62(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$63(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$64(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$65(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$66(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$67(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$68(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$69(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$70(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$71(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$72(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$73(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$74(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$75(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$76(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$77(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$78(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$79(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$80(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$81(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$82(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$83(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$84(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$85(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$86(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$87(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$88(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$89(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$90(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$91(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$92(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$93(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$94(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$95(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$96(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$97(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$98(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_63
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$99(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_64
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$100(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_65
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$101(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_66
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$102(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_67
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$103(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_68
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$104(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_69
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$105(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_6a
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$106(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_6b
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$107(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_6c
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$108(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_6d
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$109(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_6e
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$110(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_6f
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$111(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_70
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$112(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_71
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$113(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_72
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$114(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_73
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$115(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_74
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$116(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_75
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$117(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_76
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$118(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_77
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$119(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_78
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$120(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_79
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$121(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_7a
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$122(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_7b
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$123(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_7c
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$124(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_7d
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$125(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_7e
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$126(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_7f
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$127(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_80
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$128(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_81
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$129(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_82
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$130(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_83
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$131(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_84
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$132(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_85
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$133(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_86
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$134(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_87
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$135(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_88
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$136(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_89
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$137(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_8a
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$138(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_8b
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$139(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_8c
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$140(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_8d
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$141(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_8e
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$142(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_8f
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$143(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_90
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$144(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_91
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$145(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_92
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$146(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_93
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$147(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_94
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$148(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_95
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$149(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_96
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$150(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_97
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$151(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_98
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$152(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_99
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$153(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_9a
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$154(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_9b
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$155(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_9c
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$156(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_9d
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$157(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_9e
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$158(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_9f
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$159(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_a0
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$160(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_a1
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$161(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_a2
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$162(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_a3
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$163(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_a4
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$164(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_a5
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$165(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_a6
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$166(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_a7
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$167(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_a8
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$168(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_a9
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$169(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_aa
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$170(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_ab
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$171(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_ac
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$172(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_ad
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$173(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_ae
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$174(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_af
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$175(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_b0
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$176(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_b1
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$177(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_b2
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$178(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_b3
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$179(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_b4
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$180(LY/ARunnableS75S0100000_26_I1;)V

    return-void

    :pswitch_b5
    invoke-static {p0}, LY/ARunnableS75S0100000_26_I1;->run$181(LY/ARunnableS75S0100000_26_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS75S0100000_26_I1;->$t:I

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
