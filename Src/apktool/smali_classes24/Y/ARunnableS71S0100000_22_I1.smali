.class public LY/ARunnableS71S0100000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03KJ;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LY/ARunnableS71S0100000_22_I1;->$t:I

    rsub-int/lit8 p2, p2, 0x7f

    if-eqz p2, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS71S0100000_22_I1;->$t:I

    packed-switch p2, :pswitch_data_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3a
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS71S0100000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LY/ARunnableS71S0100000_22_I1;->$t:I

    sparse-switch p2, :sswitch_data_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    return-void

    :sswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_0
        0x7 -> :sswitch_0
        0x12 -> :sswitch_0
        0x32 -> :sswitch_0
        0x49 -> :sswitch_0
        0x81 -> :sswitch_0
        0x8e -> :sswitch_0
        0x90 -> :sswitch_0
        0x93 -> :sswitch_0
        0x94 -> :sswitch_0
        0x95 -> :sswitch_0
        0x96 -> :sswitch_0
        0xa2 -> :sswitch_0
        0xae -> :sswitch_0
    .end sparse-switch
.end method

.method public static final run$0(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "RoundCornerStyleV2@5fb3.cancelAllInternal$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$1(LY/ARunnableS71S0100000_22_I1;)V
    .locals 4

    const-string v3, "SplashAdSlideSkipDelegate@5a01.initView$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WgZ;

    iget-object v1, v0, LX/1WgZ;->LIZLLL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WgZ;

    iget-object v1, v0, LX/1WgZ;->LIZLLL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WgZ;

    iget-object v2, v0, LX/1WgZ;->LIZLLL:Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final run$10(LY/ARunnableS71S0100000_22_I1;)V
    .locals 4

    const-string v3, "CutVideoMultiBottomScene@f113.tryShowVideoCutDragTip$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nIk;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nIk;

    invoke-virtual {v0}, LX/0nIk;->LLJJL()LX/0PUW;

    move-result-object v0

    invoke-virtual {v0}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getStartSlide()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0b3L;->LIZIZ(Landroid/app/Activity;Landroid/view/View;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$100(LY/ARunnableS71S0100000_22_I1;)V
    .locals 4

    const-string v3, "EditToolbarHelperKt@3637.showPrivacySettingMessageToolTip$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    sget-object v0, LX/0ocH;->LIZ:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0ocH;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "tips_privacy_setting_shown"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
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

.method public static final run$101(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EffectResourcePanelScene@1788.initObserver$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Yd;

    invoke-virtual {v0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->uw(Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$102(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "CutoutStrokeAdjustAdapter@d660.scrollToSelectedColorItem$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$12()V

    goto :goto_0
    :try_end_0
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

.method public static final run$103(LY/ARunnableS71S0100000_22_I1;)V
    .locals 5

    const-string v4, "CutoutStrokeAdjustScene@d58a.initListener$7$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ncw;

    iget-object v3, v0, LX/0ncw;->LLLIIII:LX/0ndS;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0ndS;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v3, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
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

.method public static final run$104(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "CutoutStrokeScene@98c7.initListener$13$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$13()V

    goto :goto_0
    :try_end_0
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

.method public static final run$105(LY/ARunnableS71S0100000_22_I1;)V
    .locals 6

    const-string v5, "RetouchPanelComponent@a46d.restoreUIStatus$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oYH;

    invoke-virtual {v0}, LX/0oYH;->E8()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-string v0, "ep_retouch_last_selected_resId"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    :goto_0
    const-string v0, "-1000"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oYH;

    new-instance v1, Lkotlin/jvm/internal/AwS24S1110000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v4, v0}, Lkotlin/jvm/internal/AwS24S1110000_22_I1;-><init>(LX/0oYH;ZLjava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oYH;

    invoke-virtual {v0}, LX/0oYH;->D9()V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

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
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$106(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "RetouchPanelComponent@a46d.initNLEModel$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oYH;

    invoke-virtual {v0}, LX/0oYH;->H8()V

    goto :goto_0
    :try_end_0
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

.method public static final run$107(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "RetouchPanelComponent@a46d.initPreviewArea$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oYH;

    invoke-virtual {v0}, LX/0oYH;->S8()V

    goto :goto_0
    :try_end_0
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

.method public static final run$108(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "RetouchPanelComponent@a46d.loaderCallbacks$1$onAlgModelFailed$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oYH;

    invoke-virtual {v0}, LX/0oYH;->c8()LX/0oYL;

    move-result-object v0

    invoke-virtual {v0}, LX/0oYL;->LIZ()V

    goto :goto_0
    :try_end_0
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

.method public static final run$109(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "RetouchPanelComponent@a46d.refreshUIAfterAllResInit$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oYH;

    const/16 v0, 0xf1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oYH;

    invoke-virtual {v0}, LX/0oYH;->I9()V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oYH;

    invoke-virtual {v0}, LX/0oYH;->U7()LX/0oYi;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oYH;

    invoke-virtual {v1, v0}, LX/0oYi;->LIZJ(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$11(LY/ARunnableS71S0100000_22_I1;)V
    .locals 5

    const-string v4, "CutVideoPreviewScene@a74f.onActivityCreated$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0nNZ;

    iget-object v3, v2, LX/0nNZ;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedViewModel;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    iget-object v0, v2, LX/0nNZ;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v0}, LX/0nNZ;->LLJJ(I)F

    move-result v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$110(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EPTextEditPanelComponent@4e0b.restoreHiddenStatusBarRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p4Q;

    invoke-virtual {v0}, LX/0p4Q;->S8()V

    goto :goto_0
    :try_end_0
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

.method public static final run$111(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditRepeatMusicPlayer@b430.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$14()V

    goto :goto_0
    :try_end_0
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

.method public static final run$112(LY/ARunnableS71S0100000_22_I1;)V
    .locals 5

    const-string v4, "TTSFragment@b180.showRecyclerViewList$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLZ:LX/1TBZ;

    iget-object v2, v3, LX/1TBq;->LIZ:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1TBZ;Landroid/view/View;I)V

    invoke-static {v3, v1}, LX/1TBq;->LJI(LX/1TBq;Lkotlin/jvm/functions/Function0;)V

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

.method public static final run$113(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "FreeLayerPanelUISlotComponent@c5ab.initTrackStateListener$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ok4;

    invoke-virtual {v0}, LX/0ok4;->Y7()LX/18VD;

    move-result-object v1

    const/16 v0, 0x105

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$114(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "FreeLayerPanelUISlotComponent@c5ab.onCreate$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ok4;

    invoke-virtual {v0}, LX/0ok4;->O7()LX/18ck;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/18ck;->LLLLZLL(Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$115(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "MaskResourceListScene@992c.onViewCreated$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$15()V

    goto :goto_0
    :try_end_0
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

.method public static final run$116(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EDADataSyncEngine@8a7.onChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oqN;

    iget-object v1, v0, LX/0oqN;->LLLIL:LX/03gc;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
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

.method public static final run$117(LY/ARunnableS71S0100000_22_I1;)V
    .locals 5

    const-string v4, "RecordExitComponent@10c9.showDraftSaveSuccessToast$toastFallback$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/exit/q;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/exit/q;->LLJJL:LX/02LM;

    const v0, 0x7f112891

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/exit/q;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/recorder/exit/q;->LLJJL:LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->acrossActivities(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xfb0

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$118(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "SplitShootScene@d5d.onCreateView$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLJJJJLIIL()V

    goto :goto_0
    :try_end_0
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

.method public static final run$119(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "SplitShootScene@d5d.observer$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLJL()V

    goto :goto_0
    :try_end_0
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

.method public static final run$12(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "CutVideoPreviewScene@a74f.updateProgressTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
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

.method public static final run$120(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "SplitShootScene@d5d.onCreateView$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLJJJJLIIL()V

    goto :goto_0
    :try_end_0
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

.method public static final run$121(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "SplitShootScene@d5d.onCreateView$4$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLJJJJLIIL()V

    goto :goto_0
    :try_end_0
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

.method public static final run$122(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "SplitShootScene@d5d.onCreateView$6$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLJJJJLIIL()V

    goto :goto_0
    :try_end_0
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

.method public static final run$123(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "TnSNoticeScene@2f72.runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nk6;

    iget-object v1, v0, LX/0nk6;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_0
    :try_end_0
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

.method public static final run$124(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "TemplatePreProcessComponentV0@e8f7.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18j3;

    invoke-virtual {v0}, LX/18j3;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setPreviewOffScreen(Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$125(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "TemplatePreProcessComponent@9cde.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18j4;

    invoke-virtual {v0}, LX/18j4;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setPreviewOffScreen(Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$126(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "SlideSlipReloadComponent@8284.onCreate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$16()V

    goto :goto_0
    :try_end_0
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

.method public static final run$127(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "InfoStickerCompactHeaderListView@d611.initObserver$5$3$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIILLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJI()V

    goto :goto_0
    :try_end_0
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

.method public static final run$128(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "CreativeDialogWrapper@af05.delayShowRunner$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    iget-boolean v0, v1, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJIIJJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJIIJJI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->show()V

    goto :goto_0
    :try_end_0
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

.method public static final run$129(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "LsLynxBsr@4274.runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$13(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "CutVideoSingleBottomScene@27ee.onActivityCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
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

.method public static final run$130(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "HighlightSmoothScroller@3035.onStop$$inlined$postDelayed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$17()V

    goto :goto_0
    :try_end_0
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

.method public static final run$131(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "MynaRenderContextKt@17ef.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$132(LY/ARunnableS71S0100000_22_I1;)V
    .locals 5

    const-string v4, "TakoDisclaimerView@888a.initView$3$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1AET;

    iget-object v0, v3, LX/1AET;->LLJL:LX/0nFm;

    iget-object v2, v0, LX/0nFm;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v3, LX/1AET;->LLJLIL:LX/1ABP;

    iget-object v1, v0, LX/1ABP;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/1AET;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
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

.method public static final run$133(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EffectLockStickerViewHolder@83eb.autoUseStickerIfNeeded$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x4N;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x4N;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_0
    :try_end_0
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

.method public static final run$134(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EffectTextStickerView@7674.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$18()V

    goto :goto_0
    :try_end_0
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

.method public static final run$135(LY/ARunnableS71S0100000_22_I1;)V
    .locals 10

    const-string v3, "NUJPadFallbackHelper@866e.applyPadRevampTitleTopMargin$apply$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x3e75c28f    # 0.24f

    invoke-static {v0, v1}, LX/15JM;->LJIIIZ(FLandroid/content/Context;)I

    move-result v2

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v2, :cond_1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v2, :cond_1

    iget-object v4, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    const/16 p0, 0x1d

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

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

.method public static final run$136(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "SeaBmsmCounterAnimationController@6c23.startAnimationRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nr5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nr5;->LJIIIZ:Z

    invoke-virtual {v1}, LX/0nr5;->LJFF()V

    goto :goto_0
    :try_end_0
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

.method public static final run$137(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "BottomTabGroup@9878.refreshTabHostAnimator$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$19()V

    goto :goto_0
    :try_end_0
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

.method public static final run$138(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "PictureInPictureActionHandler@d997.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$139(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "StitchTrimmingRootScene@bc91.initObserver$10$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nNf;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0
    :try_end_0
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

.method public static final run$14(LY/ARunnableS71S0100000_22_I1;)V
    .locals 4

    const-string v3, "CutVideoSingleBottomScene@27ee.tryShowDragBubble$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nIi;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nIi;

    invoke-virtual {v0}, LX/0nIi;->LLJJL()LX/0PUW;

    move-result-object v0

    invoke-virtual {v0}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getStartSlide()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0b3L;->LIZIZ(Landroid/app/Activity;Landroid/view/View;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$140(LY/ARunnableS71S0100000_22_I1;)V
    .locals 6

    const-string v5, "SocialRecordScene@2661.setupCameraView$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    const/16 v0, 0x36f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;I)V

    invoke-interface {v4, v3, v2}, LX/0xxo;->LJIIL(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$141(LY/ARunnableS71S0100000_22_I1;)V
    .locals 6

    const-string v5, "SocialVideoRecordContainerScene@9a60.lazyShowLoadingTask$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0xam;

    iget-object v0, v4, LX/0xam;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    if-nez v0, :cond_0

    sget-object v3, LX/0y8k;->LIZ:LX/0y8k;

    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->showProgress(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->backCanCancel(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    const/16 v0, 0x579

    invoke-virtual {v3, v2, v0, v1}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v0

    :cond_0
    iput-object v0, v4, LX/0xam;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xam;

    iget-object v0, v0, LX/0xam;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->show()V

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

.method public static final run$142(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "PushClearNotificationAccessor@acd2.<init>$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$143(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "FakeAnimationExecutor@e98b.executeExperimentalPushFinish$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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

.method public static final run$144(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "PNSBaselineSystemApiControlAsyncFuse@4352.post$wrapped$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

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

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$145(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ImageEditFirstFrameDeferredTaskScheduler@25dd.runAfterFirstFrameOrTimeout$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "timeout"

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

.method public static final run$146(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "StickerGuide@28fc.showGuideInner$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oj5;

    iget-object v0, v0, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oj5;

    invoke-virtual {v0}, LX/0oj5;->LJJIJL()V

    goto :goto_0
    :try_end_0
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

.method public static final run$147(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ThreadUtilsKt@5beb.postOnUiThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$148(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ThreadUtilsKt@5beb.postOnUiThread$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$149(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ThreadUtilsKt@5beb.runOnUiThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$15(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "LinkerSessionExposureReporter$Impl@3350.PanelReporterImpl$flushRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o0U;

    invoke-virtual {v0}, LX/0o0U;->LIZIZ()V

    goto :goto_0
    :try_end_0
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

.method public static final run$150(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ThreadUtilsKt@5beb.runOnUiThread$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$151(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "NoticeBoardDialog@1ba2.initObserver$1$9$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hwx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_0
    :try_end_0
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

.method public static final run$152(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "SeaPdpScrollOptHandler$Companion@c413.tryExecuteNextFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$153(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "MultiStickerViewHolder@48c0.bindDataActual$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x2W;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x2W;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_0
    :try_end_0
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

.method public static final run$154(LY/ARunnableS71S0100000_22_I1;)V
    .locals 5

    const-string v4, "HandlerAutoSwitchController@f669.scheduleNext$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0npF;

    iget-object v1, v2, LX/0npF;->LJI:LX/0oMI;

    sget-object v0, LX/0oMI;->RUNNING:LX/0oMI;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0npF;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0npF;

    iget-object v3, v0, LX/0npF;->LJ:LY/ARunnableS71S0100000_22_I1;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0npF;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, v0, LX/0npF;->LIZ:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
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

.method public static final run$155(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "PdpHeadNavBarWidget@d4a1.updateHeaderShopInfoVisibility$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NTu;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
    :try_end_0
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

.method public static final run$156(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "PdpHeadNavBarWidget@d4a1.updateHeaderShopInfoVisibility$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NTu;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NTu;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
    :try_end_0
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

.method public static final run$157(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ExchangeUtilKt@6570.requestExchangeForCampaign$1$onExchangeFail$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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

.method public static final run$158(LY/ARunnableS71S0100000_22_I1;)V
    .locals 4

    const-string v3, "PhotoToolbarView@bbec.dispatchListUpdateResult$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oAA;

    invoke-virtual {v0}, LX/0oAA;->getFixedRegionScrollView()Landroid/widget/HorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oAA;

    invoke-virtual {v0}, LX/0oAA;->getFixedRegionScrollView()Landroid/widget/HorizontalScrollView;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oAA;

    invoke-virtual {v0}, LX/0oAA;->getFixedRegionScrollView()Landroid/widget/HorizontalScrollView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oAA;

    invoke-virtual {v0}, LX/0oAA;->getFixedRegionScrollView()Landroid/widget/HorizontalScrollView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$159(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "AbsInboxBatchActionBottomBarView@2bc2.startBatchExecute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Kca;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Kca;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
    :try_end_0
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

.method public static final run$16(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EmojiRecommendBubbleView@e064.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$160(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditSidebarFilterExposureTracker@4b6a.initialExposureCheck$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o96;

    invoke-virtual {v0}, LX/0o96;->LJFF()V

    goto :goto_0
    :try_end_0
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

.method public static final run$161(LY/ARunnableS71S0100000_22_I1;)V
    .locals 4

    const-string v3, "AIPayEffectStickerInfoHandler@467d.onInitHandler$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oGU;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0oGU;->LLJJL:Z

    iget-object v1, v2, LX/0oGU;->LLJJIJIL:LX/0oGT;

    iget-object v0, v2, LX/0oGU;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2, v1, v0}, LX/0oGU;->LJ(LX/0oGT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$162(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "InteractionStreamModule@298a.<init>$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$163(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "CartAnimation@1a0a.doNewCartAnimator$1$onComplete$animSet$1$1$onAnimationEnd$2$onAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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

.method public static final run$164(LY/ARunnableS71S0100000_22_I1;)V
    .locals 4

    const-string v3, "ImageEditGuideCenterComponent@c4ab.graceRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nfn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nfn;->LLJJJJ:Z

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    const-string v1, "ImageEditGuideCenter"

    const-string v0, "grace window expired, arbitrate with registered guides"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nfn;

    invoke-virtual {v0}, LX/0nfn;->d4()V

    goto :goto_0
    :try_end_0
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

.method public static final run$165(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ImageEditGuideCenterComponent@c4ab.scheduleResolve$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nfn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nfn;->LLJJJIL:Z

    invoke-virtual {v1}, LX/0nfn;->d4()V

    goto :goto_0
    :try_end_0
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

.method public static final run$166(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "TextViewStickerDelegate@f389.generateTextInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$20()V

    goto :goto_0
    :try_end_0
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

.method public static final run$167(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "LottieAnimExecutorRenderer@5d42.removeViewSafely$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$168(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditFilterThumbnailProvider@112d.loadThumbnail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$169(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditFilterThumbnailProvider@112d.onPanelOpened$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oVb;

    iget-object v0, v0, LX/0oVb;->LJJI:Lkotlin/jvm/functions/Function0;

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

.method public static final run$17(LY/ARunnableS71S0100000_22_I1;)V
    .locals 5

    const-string v4, "GiftAnchorPanelRecordPageCenterAssem@52e2.onViewCreated$11$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v2

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0njw;

    invoke-direct {v1, v0, v2}, LX/0njw;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AFwS151S0000000_22_I1;)V

    const/4 v0, 0x0

    iput v0, v1, LX/00IL;->LIZ:I

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;->LLJJJJ:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$170(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "FrontFlashControlPanelView@2742.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$21()V

    goto :goto_0
    :try_end_0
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

.method public static final run$171(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "LyricStickerRender@6d1.updateRect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p7s;

    iget-object v0, v0, LX/0p7s;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p7s;

    iget-object v0, v0, LX/0p7s;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p7s;

    iget-object v0, v0, LX/0p7s;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p7s;

    invoke-virtual {v0}, LX/0p7s;->LJJIFFI()V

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

.method public static final run$172(LY/ARunnableS71S0100000_22_I1;)V
    .locals 4

    const-string v3, "MixFeedActivityBgStrategy@c90.start$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, LX/0GXI;

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0GYD;

    iget-object v0, v0, LX/0GYD;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00KS;

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/0GXI;-><init>(ZLX/00KS;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_0
    :try_end_0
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

.method public static final run$173(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "FaceDetectionHandler@d665.initFaceDetection$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oYi;

    iget-object v0, v0, LX/0oYi;->LJFF:LX/0oYL;

    invoke-virtual {v0}, LX/0oYL;->LIZ()V

    invoke-static {}, LX/0NW3;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oYi;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0oYi;->LIZ(Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$174(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EcommerceReadyHostAction@2278.<init>$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$175(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EmojiSliderStickerAverageCell@f806.onBindItemView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$22()V

    goto :goto_0
    :try_end_0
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

.method public static final run$176(LY/ARunnableS71S0100000_22_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    const-string p0, "LynxScrollView$createView$1$3@ba77.requestLayout$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$177(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "DraftBoxPageMobHelper@9fdd.mobEnterDraftBoxPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$23()V

    goto :goto_0
    :try_end_0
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

.method public static final run$178(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "LiveRoomUserInfoWidget@476a.realStartGiftGalleryAnimationOnMain$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->A0:LX/01de;

    if-eqz v0, :cond_0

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

.method public static final run$179(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "SocialEditRootScene@8880.hidePreviewViewIfNeeded$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/0oUi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oUi;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oUi;->LJJJJZ(Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$18(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "AutoCutHelper@27e4.runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$180(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "CommentPhotoSaver@c0b6.checkSystemPermission$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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

.method public static final run$181(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "CommentPhotoSaver@c0b6.checkSystemPermission$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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

.method public static final run$182(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "TakoMessageMobCollect@3a69.initSessionCreatedAndSubscribeBackground$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$183(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "StaticBubbleAnimationHelper@b926.showLongBubbleAnimator$2$5$onAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nlB;

    invoke-virtual {v0}, LX/0nlB;->LIZ()V

    goto :goto_0
    :try_end_0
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

.method public static final run$184(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ClickTipBubbleAnimationHelper@6ceb.showShortBubbleAnimator$1$1$onAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$24()V

    goto :goto_0
    :try_end_0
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

.method public static final run$185(LY/ARunnableS71S0100000_22_I1;)V
    .locals 5

    const-string v4, "SearchPhotoImageStackRenderer@3296.<init>$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZyA;

    iget-object v0, v0, LX/1ZyA;->LLJJL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZyA;

    iget-object v0, v0, LX/1ZyA;->LLJJL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v3, :cond_0

    if-lez v2, :cond_0

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0nRn;

    invoke-direct {v0, v3, v2}, LX/0nRn;-><init>(II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$186(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditAdjustBottomGroupScene@c1db.updateProgressTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$25()V

    goto :goto_0
    :try_end_0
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

.method public static final run$187(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "LSLiveShopBagBubbleController@c4d3.showBubbleV1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "image_timeout"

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

.method public static final run$188(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "MaterialSceneObserverDelegate@367b.initObservable$1$42$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLILZ:LX/033I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_0
    :try_end_0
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

.method public static final run$189(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "GameDropsVerticalSuggestViewHolder@9fb0.hideOtherTitleView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Os2;

    iget-object v0, v0, LX/1Os2;->LLJJL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Os2;

    iget-object v0, v0, LX/1Os2;->LLJJL:Landroid/view/ViewGroup;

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

.method public static final run$19(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "TTHYBRIDXHR$Companion@50df.addTTNetTagIfNeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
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

.method public static final run$190(LY/ARunnableS71S0100000_22_I1;)V
    .locals 6

    const-string v5, "AbstractPhotoProcessor@566b.lazyShowLoadingTask$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0xSo;

    iget-object v0, v4, LX/0xSo;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    if-nez v0, :cond_0

    sget-object v3, LX/0y8k;->LIZ:LX/0y8k;

    iget-object v2, v4, LX/0xSo;->LIZ:LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->showProgress(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->backCanCancel(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    const/16 v0, 0x579

    invoke-virtual {v3, v2, v0, v1}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v0

    :cond_0
    iput-object v0, v4, LX/0xSo;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xSo;

    iget-object v0, v0, LX/0xSo;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->show()V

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

.method public static final run$191(LY/ARunnableS71S0100000_22_I1;)V
    .locals 5

    const-string v4, "OptimizeTakePhotoProcessor@e73a.finishAlbumCapturePage$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lxji/d;

    iget-object v2, v3, Lxji/d;->LJIJI:LX/0ykD;

    sget-object v1, Lxji/d;->LJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JP6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JP6;->finish()V

    goto :goto_0
    :try_end_0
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

.method public static final run$192(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "DramaImagePrefetchPlaybackGate@bfcd.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$193(LY/ARunnableS71S0100000_22_I1;)V
    .locals 4

    const-string v3, "StoryV2AnimController@79b3.animateReaction$1$2$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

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

.method public static final run$194(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "StoryV2AnimController@79b3.animateReaction$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$26()V

    goto :goto_0
    :try_end_0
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

.method public static final run$195(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "NewTextTemplateVEStickerRender@7d31.boundingBoxRetry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0p8w;

    iget v0, v1, LX/0p8w;->LJJIII:I

    invoke-virtual {v1, v0}, LX/0p8w;->LJJIII(I)V

    goto :goto_0
    :try_end_0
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

.method public static final run$196(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "NewTextTemplateVEStickerRender@7d31.onGesturePreviewEnd$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p8w;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0p8w;->LJJIJL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p8w;

    iput-object v1, v0, LX/0p8w;->LJJIJLIJ:LX/0p8x;

    goto :goto_0
    :try_end_0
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

.method public static final run$197(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "NewTextTemplateVEStickerRender@7d31.previewRenderRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$27()V

    goto :goto_0
    :try_end_0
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

.method public static final run$198(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "NewTextTemplateVEStickerRender@7d31.updateRect$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p8w;

    iget-boolean v0, v0, LX/0p8w;->LJJIIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0p8w;

    iget-boolean v0, v1, LX/0p8w;->LJJIFFI:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0p8w;->LJJIJLIJ()Z

    goto :goto_0
    :try_end_0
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

.method public static final run$199(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "NewTextTemplateVEStickerRender@7d31.requestStableFrameForPugcTemplate$seekResult$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0p8w;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0p8w;->LJJIIJZLJL:Z

    iget-boolean v0, v1, LX/0p8w;->LJJIIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0p8w;

    iget v0, v1, LX/0p8w;->LJJII:I

    invoke-virtual {v1, v0}, LX/0p8w;->LJJIII(I)V

    goto :goto_0
    :try_end_0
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

.method public static final run$2(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "LiveBagGuideWidget@13a8.checkAndPlayHammerSwitchAnimation$4$onAnimationStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->b5(LX/01de;F)V

    goto :goto_0
    :try_end_0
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

.method public static final run$20(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "OnSearchLongPressListener@56a5.longPressRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NXG;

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

.method public static final run$21(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ViewExtsKt@51fb.followedBy$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$22(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EffectTextStickerInputLayout@a862.scaleInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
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

.method public static final run$23(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ImageCollageComponent@f27f.showLoading$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/collage/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLILZJ:LX/036B;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->G4(LX/036B;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/collage/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLILZLLLI:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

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

.method public static final run$24(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "PhotoLivePhotoComponent@138d.showTip$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/livephoto/o;

    invoke-virtual {v0}, Lae/j;->hide()V

    goto :goto_0
    :try_end_0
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

.method public static final run$25(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ImageEditItemScene@e4f8.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->D0()Z

    goto :goto_0
    :try_end_0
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

.method public static final run$26(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ImageEditItemScene@e4f8.init$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLI()Lcom/ss/android/ugc/aweme/image/sticker/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLZL()V

    goto :goto_0
    :try_end_0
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

.method public static final run$27(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ImageEditPreviewComponent@fb6c.buildSingleEditorNeighbourModel$2$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Hb()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Oh(I)V

    goto :goto_0
    :try_end_0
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

.method public static final run$28(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ImageEditPreviewComponent@fb6c.prepareCurrentItemT0ForPublish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$29(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ImageEditPreviewComponent@fb6c.neighborReaderWarmup$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Ik()V

    goto :goto_0
    :try_end_0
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

.method public static final run$3(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditTextStickerController@f6fd.addNewSticker$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036m;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/036m;->setShowHelpBox(Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$30(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ImageEditItemScene@e4f8.onImageCountChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-interface {v1, v0}, LX/0nWb;->getItem(I)LX/0yVV;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->D0()Z

    goto :goto_0
    :try_end_0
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

.method public static final run$31(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ImageEditItemScene@e4f8.createImageMarkChangedCallback$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLIIIILLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0nWb;->Y23(Ljava/lang/String;)Z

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

.method public static final run$32(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ImageModeSwitchVideoActionComponent@7897.onCreate$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oCR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oCR;->LLJJL:Z

    goto :goto_0
    :try_end_0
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

.method public static final run$33(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ImageSwitchModeScene@3ccb.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$34(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "Video2ImageSwitchWithoutMixEditingComponent@7a1f.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ncD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ncD;->fp(I)V

    goto :goto_0
    :try_end_0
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

.method public static final run$35(LY/ARunnableS71S0100000_22_I1;)V
    .locals 4

    const-string v3, "ImageEditThumbnailComponent@c2a7.onDragEnd$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->D5()LX/0nWb;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v1, v1}, LX/0nWb;->Am0(ZZZZ)V

    goto :goto_0
    :try_end_0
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

.method public static final run$36(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ImageEditThumbnailScene@6a71.initRecyclerView$3$3$onImageDelete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLIILIL:LX/0naz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0naz;->LIZIZ()V

    goto :goto_0
    :try_end_0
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

.method public static final run$37(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "OverlayHeaderSync@e8a.observer$1$refresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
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

.method public static final run$38(LY/ARunnableS71S0100000_22_I1;)V
    .locals 5

    const-string v4, "OverlayHeaderSync@e8a.attach$3$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    iget-object v0, v0, LX/0naz;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0naz;

    iget-object v2, v3, LX/0naz;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/AsS32S0100000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/AsS32S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$39(LY/ARunnableS71S0100000_22_I1;)V
    .locals 5

    const-string v4, "OverlayHeaderSync@e8a.attach$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    iget-object v0, v0, LX/0naz;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    iget-object v0, v0, LX/0naz;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v3, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0naz;

    iget v0, v3, LX/0naz;->LJI:I

    sub-int/2addr v0, v1

    iput v0, v3, LX/0naz;->LJII:I

    iget-object v2, v3, LX/0naz;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v3, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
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

.method public static final run$4(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditTextStickerController@f6fd.initListener$1$dismiss$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036m;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/036m;->setShowHelpBox(Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$40(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "OverlayHeaderSync@e8a.registerObserver$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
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

.method public static final run$41(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "OverlayHeaderSync@e8a.unregisterObserver$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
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

.method public static final run$42(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ImageEditThumbnailScene@6a71.showThumbnailWithAnim$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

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

.method public static final run$43(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ImageEditThumbnailScene@6a71.showThumbnailWithNoAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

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

.method public static final run$44(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ImageEditThumbnailScene@6a71.touchHelper$1$clearView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFFI:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nRD;

    iget-object v1, v0, LX/0nRD;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$45(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ImageEditRootScene@a14e.checkIfNeedShowGuide$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLLIL:LX/0nBl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nBl;->M5()V

    goto :goto_0
    :try_end_0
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

.method public static final run$46(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ImageEditRootScene@a14e.initObserver$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$47(LY/ARunnableS71S0100000_22_I1;)V
    .locals 5

    const-string v4, "Lemon8PostCommentListFragment@54ef.onLayoutComplete$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;->LLJJJJ:LX/10Z6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0o3t;

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;

    invoke-direct {v1, v0, v3}, LX/0o3t;-><init>(Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
    :try_end_0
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

.method public static final run$48(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ClothoCameraPreviewHelper$Companion@5fe8.fetchFavoriteEffects$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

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

.method public static final run$49(LY/ARunnableS71S0100000_22_I1;)V
    .locals 0

    const-string p0, "LiveHighLightPageFragment@5404.onPause$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditTextStickerController@f6fd.keyBoardHide$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLLFFI:LX/036m;

    invoke-interface {v1, v0}, LX/0omo;->gz2(LX/036m;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$50(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EcommerceReadyPageAction@38b0.<init>$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$51(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "MusicShootAssem@266f.onViewCreated$6$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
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

.method public static final run$52(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "TemplateAutoCutAIComponent@a1d6.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setPreviewOffScreen(Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$53(LY/ARunnableS71S0100000_22_I1;)V
    .locals 4

    const-string v3, "EditControlComponent@76d1.restoreEdits$9"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0opg;

    const/16 v0, 0xc5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0opg;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$54(LY/ARunnableS71S0100000_22_I1;)V
    .locals 4

    iget-object p0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLZI:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "VideoEditContainerScene@649c.lambda$onResume$11$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x37

    invoke-direct {v2, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {p0, v2, v0, v1}, LX/04bH;->LIZLLL(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;J)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$55(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    iget-object p0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLZI:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoEditContainerScene@649c.lambda$onResume$11$1L$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLIL()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$56(LY/ARunnableS71S0100000_22_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SafeHandler@f139.registerObserver$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;->LL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/057L;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$57(LY/ARunnableS71S0100000_22_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SafeHandler@f139.unregisterObserver$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;->LL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$58(LY/ARunnableS71S0100000_22_I1;)V
    .locals 4

    const-string v3, "ExteriorVideoRecordScene@35a2.onActivityCreated$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114dc3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbd5

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$59(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ExteriorVideoRecordScene@35a2.onActivityCreated$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IToolsOfflineService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IToolsOfflineService;

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    invoke-virtual {v0}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IToolsOfflineService;->LIZ()V

    goto :goto_0
    :try_end_0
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

.method public static final run$6(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ThreadUtilsKt@1ac1.postOnUiThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$60(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ExteriorVideoRecordScene@35a2.onActivityCreated$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLJL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f11273c

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbc7

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$61(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditPreviewComponent@3d91.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$62(LY/ARunnableS71S0100000_22_I1;)V
    .locals 7

    const-string v6, "BaseRecordBottomTabConfigure@b04f.addTab$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0oHp;

    iget-object v0, v5, LX/0oHp;->LJFF:Ly7m/e0;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    sput-object v4, LX/0oHq;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0oHp;->LJFF(Landroid/view/View;)I

    move-result v3

    invoke-static {}, LX/0nzg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0e46;

    invoke-direct {v1, v3, v5, v4}, LX/0e46;-><init>(ILX/0oHp;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_0
    invoke-static {v3, v5}, LX/0oHp;->LJI(ILX/0oHp;)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$63(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "BaseRecordBottomTabConfigure@b04f.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$64(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "BaseRecordBottomTabConfigure@b04f.tryShowPopupForLiveTab$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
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

.method public static final run$65(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "RecordContainerComponent@2249.onCreate$14"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IToolsOfflineService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IToolsOfflineService;

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getActivity()LX/02LM;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IToolsOfflineService;->LIZ()V

    goto :goto_0
    :try_end_0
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

.method public static final run$66(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "SocialVideoEditContainerScene@5a77.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLL:LX/0nYj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nYj;->f50()V

    goto :goto_0
    :try_end_0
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

.method public static final run$67(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "PendingPhotoCanvasInjectScene$Binder@29f2.onCanvasReady$$inlined$runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0olV;

    invoke-virtual {v0}, LX/0olV;->LIZJ()V

    goto :goto_0
    :try_end_0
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

.method public static final run$68(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "AddToStoryHintScene@4ac7.runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oGv;

    iget-object v1, v0, LX/0oGv;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_0
    :try_end_0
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

.method public static final run$69(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "StoryEditToolbarComponent@d7fe.showAutoCutAICompletedTooltip$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJLIL:Ljava/lang/String;

    goto :goto_0
    :try_end_0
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

.method public static final run$7(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ThreadUtilsKt@1ac1.postOnUiThread$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$70(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ShootBottomTabComponent@cdbc.toggleVisibility$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nzw;

    iget-object v1, v0, LX/0nzw;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, v0, LX/0nzw;->LLJLILLLLZIIL:LX/0new;

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$71(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "ShootTopTabScene@8852.initView$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nf6;

    iget-object v0, v0, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_0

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

.method public static final run$72(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "TakoContentAssem@bd9.resetInteractionContainer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->P:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->P:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$73(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "TextToImageNleMixPreview@fc.enqueueNleMutation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$74(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "TextToImageEditContainerScene@c934.onActivityCreated$8$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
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

.method public static final run$75(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "TextEditBottomFunctionAbility@a1a7.renderBottomFunction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pCJ;

    iget-object v0, v0, LX/0pCJ;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pCJ;

    iget-object v0, v0, LX/0pCJ;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pCJ;

    iget-object v0, v0, LX/0pCJ;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pCJ;

    iget-object v0, v0, LX/0pCJ;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bi9;

    if-eqz v1, :cond_0

    sget-object v0, LX/1EoQ;->TOOLBAR:LX/1EoQ;

    invoke-interface {v1, v0}, LX/1bi9;->LJIIZILJ(LX/1EoQ;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$76(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "TextEditMentionListAbility@eb78.syncTemplateMentions$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pCB;

    iget-object v0, v1, LX/0pCB;->LJIIIZ:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0pCB;->LJJIJIL()V

    goto :goto_0
    :try_end_0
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

.method public static final run$77(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "SentinelSpaceAssem@875d.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$10()V

    goto :goto_0
    :try_end_0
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

.method public static final run$78(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "AITheaterEditFeatureComponent@106b.showVisibilitySettingSheet$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UV5;

    invoke-virtual {v0}, LX/1UV5;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object v0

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

.method public static final run$79(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditAudioMetricsLogicComponent@b6f8.showSVCProgressDialogRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OP;

    invoke-virtual {v0}, LX/19OP;->t4()V

    goto :goto_0
    :try_end_0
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

.method public static final run$8(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "SearchHorizontalVideoListPreloadManger@85bb.onPreload$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0RNi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, LX/0RNi;->LJ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$80(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditRootScene@37d3.compileStickerAndGoNext$2$compile$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oUr;

    invoke-interface {v0}, LX/0oUr;->onFinish()V

    goto :goto_0
    :try_end_0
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

.method public static final run$81(LY/ARunnableS71S0100000_22_I1;)V
    .locals 4

    const-string v3, "EditRootScene@37d3.handleEditToolbarClick$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x171

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/h0;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/gamora/editor/h0;->LLLZIL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$82(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "LighteningBottomComponentKt@306c.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$83(LY/ARunnableS71S0100000_22_I1;)V
    .locals 5

    const-string v4, "BaseLighteningPublishComponent@c43f.showPrivacyStory$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, Ll4m/a;->LIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->duration(J)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x7f0

    invoke-static {v3, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$84(LY/ARunnableS71S0100000_22_I1;)V
    .locals 5

    const-string v4, "BaseLighteningQuickPostComponent@23f2.showPrivacyStory$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, Ll4m/a;->LIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->duration(J)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x7f0

    invoke-static {v3, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$85(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditLyricStickerEffectWrapperScene@d4d6.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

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

.method public static final run$86(LY/ARunnableS71S0100000_22_I1;)V
    .locals 4

    const-string v3, "EditRootScene@37d3.initToolBarClickObserver$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x171

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/h0;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/gamora/editor/h0;->LLLZIL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$87(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditNavigationComponent@8d19.saveAndQuit$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->LLLLLLZZ()V

    goto :goto_0
    :try_end_0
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

.method public static final run$88(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditNavigationComponent@8d19.initObservers$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->hasJumpToPublish:Z

    goto :goto_0
    :try_end_0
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

.method public static final run$89(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditNavigationComponent@8d19.initObservers$6$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->hasJumpToPublish:Z

    goto :goto_0
    :try_end_0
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

.method public static final run$9(LY/ARunnableS71S0100000_22_I1;)V
    .locals 4

    const-string v3, "CutVideoSingleBottomScene@27ee.tryShowDragBubble$6"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nIi;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nIi;

    invoke-virtual {v0}, LX/0nIi;->LLJJL()LX/0PUW;

    move-result-object v0

    invoke-virtual {v0}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getStartSlide()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0b3L;->LIZIZ(Landroid/app/Activity;Landroid/view/View;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$90(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditRootScene@37d3.hidePreviewViewIfNeeded$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/0oUi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oUi;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oUi;->LJJJJZ(Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$91(LY/ARunnableS71S0100000_22_I1;)V
    .locals 5

    const-string v4, "TextModeEditStickerScene@3689.doBackEvent$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0nz7;

    iget-object v2, v3, LX/0nz7;->LLZLL:LX/0ykD;

    sget-object v1, LX/0nz7;->LLZZLLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nYd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nYd;->wP()V

    goto :goto_0
    :try_end_0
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

.method public static final run$92(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "TTSPanelUIComponent@ceaf.downloadAudio$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oaR;

    iget-object v0, v0, LX/0oaR;->LLLLLJIL:LX/0oaa;

    invoke-virtual {v0}, LX/0oaa;->LIZLLL()V

    goto :goto_0
    :try_end_0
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

.method public static final run$93(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditRootScene@37d3.hidePreviewViewIfNeeded$1$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/0oUi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oUi;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oUi;->LJJJJZ(Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$94(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditToolbarHelperKt@3637.showPrivacySettingRemovePreviousSelectionToolTip$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    sget-object v0, Ldwm/a;->LIZ:Ldwm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldwm/a;->LJFF()V

    goto :goto_0
    :try_end_0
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

.method public static final run$95(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditToolBarClickCallbacksComponent@2520.handleEditToolbarClick$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oOQ;

    invoke-virtual {v0}, LX/0oOQ;->Fe2()V

    goto :goto_0
    :try_end_0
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

.method public static final run$96(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditToolBarClickCallbacksComponent@2520.onCreate$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oOQ;

    invoke-virtual {v0}, LX/0oOQ;->Fe2()V

    goto :goto_0
    :try_end_0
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

.method public static final run$97(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "EditToolbarHelperKt@3637.showPrivacySettingRemoveSetAsDefaultToolTip$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS71S0100000_22_I1;->LIZ$11()V

    goto :goto_0
    :try_end_0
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

.method public static final run$98(LY/ARunnableS71S0100000_22_I1;)V
    .locals 5

    const-string v4, "AutoCutToolbarItemHolder@4896.showBigBubble$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0oOD;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0oOD;->LLLJ:Z

    iget-boolean v0, v3, LX/0oOD;->LLLJIL:Z

    if-nez v0, :cond_0

    iget v1, v3, LX/0oOD;->LLLLIIL:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_1

    iget-object v0, v3, LX/0oOD;->LLLLIILL:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0oOD;->LLLLILI:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, v3, LX/0oOD;->LLLJIL:Z

    invoke-virtual {v3}, LX/0oOD;->LJJIJL()V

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

.method public static final run$99(LY/ARunnableS71S0100000_22_I1;)V
    .locals 3

    const-string v2, "AutoCutToolbarItemHolder@4896.startSmallBubble$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oOK;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0oOK;->O(LX/0oOK;Z)V

    goto :goto_0
    :try_end_0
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


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nNZ;

    iget-object v0, v0, LX/0nNZ;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLJLILLLLZIIL:LX/0nW4;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0nW4;->LIZ()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nNZ;

    iget-object v4, v0, LX/0nNZ;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    iget-object v0, v0, LX/0nNZ;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Sa3()Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nNZ;

    iget-object v0, v0, LX/0nNZ;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->La3(FJLjava/util/List;)V

    :cond_4
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nNZ;

    iget-object v2, v0, LX/0nNZ;->LLLF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$1()V
    .locals 8

    iget-object v3, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0nIi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aQD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0nIi;->LLJJL()LX/0PUW;

    move-result-object v0

    invoke-virtual {v0}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getMaxCutDuration()J

    move-result-wide v1

    const-wide/32 v6, 0xea60

    cmp-long v0, v1, v6

    if-ltz v0, :cond_1

    iget-object v0, v3, LX/0nIi;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoViewModel;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoViewModel;->Ab3()LX/19P4;

    move-result-object v0

    iget-object v1, v0, LX/19P4;->LIZIZ:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, LX/0nKR;

    invoke-direct {v0, v1, v3}, LX/0nKR;-><init>(Ljava/lang/String;LX/0nIi;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v2, LY/AfS131S0100000_22_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v3, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0Yg4;->LL:LX/0Yg4;

    sget-object v0, LX/0nIm;->LIZ:LX/0nIm;

    invoke-virtual {v4, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    :cond_1
    :goto_0
    const-string v0, "get edit view duration"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0nIi;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoViewModel;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoViewModel;->Ab3()LX/19P4;

    move-result-object v0

    iget-object v1, v0, LX/19P4;->LIZ:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/03SI;->LLFZ(Ljava/lang/Iterable;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    invoke-static {v5}, LX/0b3L;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0nIi;->LLJJL()LX/0PUW;

    move-result-object v0

    invoke-virtual {v0}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v2

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final LIZ$10()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/SentinelSpaceAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/08FT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/SentinelSpaceAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->LL:LX/02zH;

    sget-object v0, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/SentinelSpaceAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LIZ$11()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    sget-object v0, Ldwm/a;->LIZ:Ldwm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldwm/a;->LJI()V

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "tooltip"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldwm/a;->LIZLLL()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/14pi;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v1, "Follower"

    :goto_0
    const-string v0, "default_status"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_visibility_notice"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "Everyone"

    goto :goto_0

    :cond_1
    const-string v1, "Friend"

    goto :goto_0

    :cond_2
    const-string v1, "Only you"

    goto :goto_0
.end method

.method public final LIZ$12()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ndS;

    iget-object v0, v0, LX/0ndS;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ndN;

    if-eqz v0, :cond_0

    if-ltz v4, :cond_5

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ndS;

    iget-object v0, v0, LX/0ndS;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0ndN;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/0ndN;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0ndN;->LIZ:Ljava/util/List;

    iget v0, v3, LX/0ndN;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    return-void

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ndS;

    iget-object v0, v0, LX/0ndS;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :cond_2
    instance-of v0, v2, LX/0ndV;

    if-eqz v0, :cond_3

    check-cast v2, LX/0ndV;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0ndV;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IL;

    iput v1, v0, LX/00IL;->LIZ:I

    iget-object v0, v2, LX/0ndV;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0ndV;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IL;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    :cond_3
    return-void

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LIZ$13()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0njZ;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0njk;

    iget-object v0, v0, LX/0njk;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nlz;

    iget-boolean v0, v0, LX/0nlz;->LJI:Z

    if-eqz v0, :cond_1

    if-ltz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0njZ;

    iget-object v0, v0, LX/0njZ;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IL;

    iput v1, v0, LX/00IL;->LIZ:I

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0njZ;

    iget-object v0, v0, LX/0njZ;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0njZ;

    iget-object v0, v0, LX/0njZ;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IL;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZ$14()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LL:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LL:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    if-gt v1, v0, :cond_2

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LLJJJIL:LX/0owU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0owU;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LLJJJ:LY/ARunnableS71S0100000_22_I1;

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LLJJJIL:LX/0owU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0owU;->LIZIZ()V

    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LL:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LLJJJIL:LX/0owU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0owU;->LIZIZ()V

    return-void
.end method

.method public final LIZ$15()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nlt;

    iget-boolean v0, v0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nlt;

    invoke-virtual {v0}, LX/0nlt;->LLL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nlt;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0nlx;

    iget-object v0, v0, LX/0nlx;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nly;

    iget-boolean v0, v0, LX/0nly;->LJ:Z

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nlt;

    invoke-virtual {v0}, LX/0nlt;->LLL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    return-void
.end method

.method public final LIZ$16()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmS;

    iget-object v1, v0, LX/0wmS;->LLJZIJLIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmS;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0wmS;->LLJZIJLIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0wmS;->f5()Lcom/bytedance/als/f0;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SlideSlipReloadComponent"

    const-string v0, "Show the reload button after 3s"

    invoke-static {v1, v0}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmS;

    invoke-virtual {v0}, Lae/j;->show()V

    :cond_0
    return-void
.end method

.method public final LIZ$17()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0njr;

    iget-object v1, v0, LX/0njr;->LJIILL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v0, LX/0njr;->LJIILLIIL:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0njr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603c7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v2, v1, v3

    const/4 v0, 0x1

    aput v3, v1, v0

    const-string v0, "backgroundColor"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0njr;

    iget-object v1, v0, LX/0njr;->LJIILL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v0, LX/0njr;->LJIILLIIL:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0NtF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v3, v0, LX/0OB1;->LJI:Z

    :cond_2
    return-void
.end method

.method public final LIZ$18()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0otP;

    iget-object v0, v4, LX/0otP;->LLLL:LX/0ou0;

    iget-boolean v0, v0, LX/0ou0;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0otP;->LLLJL:LX/0otQ;

    iget-boolean v0, v0, LX/0otQ;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 v1, v0, 0x3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v2, v0, 0x2

    iget-object v0, v4, LX/0otP;->LLLLIIIILLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, LX/0otP;->LLLLIIIILLL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, LX/0otP;->LLLLIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, LX/0otP;->LLLLIIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v1, v0, 0x4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v2, v0, 0x2

    iget-object v0, v4, LX/0otP;->LLLLIILL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, LX/0otP;->LLLLIILL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, LX/0otP;->LLLLIILLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, LX/0otP;->LLLLIILLL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LIZ$19()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nsp;

    iget-object v0, v0, LX/0nsp;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nsp;

    iget v1, v0, LX/0nsp;->LLJJIJIL:I

    if-ltz v1, :cond_0

    iget-object v0, v0, LX/0nsp;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nsp;

    iget-object v0, v0, LX/0nsp;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    const/4 v2, 0x0

    aput v0, v3, v2

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nsp;

    iget-object v1, v0, LX/0nsp;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iget v0, v0, LX/0nsp;->LLJJIJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nsp;

    iget-object v0, v0, LX/0nsp;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    aput v1, v3, v4

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, LY/AUListenerS232S0100000_22_I1;

    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nsp;

    const/16 v0, 0x20

    invoke-direct {v2, v1, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    const v4, 0x7f0a8dae

    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    instance-of v0, v7, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    :goto_0
    const/4 v5, 0x0

    const-string v2, "TTNet_B"

    const-string v3, "TTNet"

    if-nez v7, :cond_4

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-static {v0}, LX/155D;->LJI(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-static {v0}, LX/155D;->LIZLLL(Landroid/webkit/WebView;)LX/0oQF;

    move-result-object v1

    sget-object v0, LX/0oQF;->PLANB:LX/0oQF;

    if-eq v1, v0, :cond_0

    move-object v2, v3

    :cond_0
    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v3, v1, v6, v0, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0xff01

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x50

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v3, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    invoke-static {v6, v7}, LX/042y;->LIZ(D)I

    move-result v5

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v2

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-static {v6, v7}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v3, v5, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, LY/ACListenerS101S0100000_22_I1;

    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_1

    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    :cond_1
    instance-of v0, v2, Landroid/widget/ScrollView;

    if-nez v0, :cond_2

    if-eqz v2, :cond_6

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v7, v6

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v0, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-static {v0}, LX/155D;->LJI(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-static {v0}, LX/155D;->LIZLLL(Landroid/webkit/WebView;)LX/0oQF;

    move-result-object v1

    sget-object v0, LX/0oQF;->PLANB:LX/0oQF;

    if-eq v1, v0, :cond_5

    move-object v2, v3

    :cond_5
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :catchall_0
    :cond_6
    return-void

    :cond_7
    const/16 v0, 0x8

    invoke-static {v7, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final LIZ$20()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pCv;

    invoke-virtual {v0}, LX/0pCv;->LJJLIIIJ()LX/034A;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pCv;

    invoke-virtual {v0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getMediaWidth()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pCv;

    invoke-virtual {v0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getMediaHeight()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pCv;

    invoke-virtual {v0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pCv;

    const/16 v0, 0x3f9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pCv;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    return-void
.end method

.method public final LIZ$21()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O4Q;

    iget-boolean v0, v1, LX/1O4Q;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1O4Q;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O4Q;

    iget-object v1, v0, LX/1O4Q;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, LX/1O4Q;->LIZJ()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O4Q;

    iget-object v0, v0, LX/1O4Q;->LLJJJJ:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O4Q;

    iget-object v0, v0, LX/1O4Q;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v1, v0, v4, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final LIZ$22()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/component/EmojiSliderStickerAverageCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/component/EmojiSliderStickerAverageCell;->LLJJIJI:Landroid/widget/SeekBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/component/EmojiSliderStickerAverageCell;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/component/EmojiSliderStickerAverageCell;->LLJJIJI:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-nez v6, :cond_4

    const/4 v2, 0x0

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/component/EmojiSliderStickerAverageCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/component/EmojiSliderStickerAverageCell;->LLJJIJI:Landroid/widget/SeekBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/component/EmojiSliderStickerAverageCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/component/EmojiSliderStickerAverageCell;->LL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_1
    div-int/lit8 v0, v5, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/component/EmojiSliderStickerAverageCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/component/EmojiSliderStickerAverageCell;->LL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->ke(Landroid/widget/ImageView;F)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, v4

    mul-float/2addr v1, v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v3, v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v0, v4

    int-to-float v2, v0

    sub-float/2addr v2, v1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    move v2, v3

    goto :goto_0
.end method

.method public final LIZ$23()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, LX/0lni;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "draft_notification_condition_keva_draft_box_time"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v5, "enter_from"

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, v4

    :goto_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "enter_method"

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "other"

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    invoke-virtual {v2, v5, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {v2, v1, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v2, v1, v0}, LX/0nOZ;->LIZ(LX/0AG4;Ljava/lang/String;Landroid/content/Intent;)V

    const-string v1, "shoot_way"

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v2, v1, v0}, LX/0nOZ;->LIZ(LX/0AG4;Ljava/lang/String;Landroid/content/Intent;)V

    const-string v1, "content_source"

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v2, v1, v0}, LX/0nOZ;->LIZ(LX/0AG4;Ljava/lang/String;Landroid/content/Intent;)V

    const-string v1, "content_type"

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v2, v1, v0}, LX/0nOZ;->LIZ(LX/0AG4;Ljava/lang/String;Landroid/content/Intent;)V

    const-string v1, "pic_cnt"

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v2, v1, v0}, LX/0nOZ;->LIZ(LX/0AG4;Ljava/lang/String;Landroid/content/Intent;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "enter_draft_page"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZ$24()V
    .locals 8

    iget-object v5, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0nhG;

    iget-boolean v0, v5, LX/0nhG;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v7, 0x1

    iput-boolean v7, v5, LX/0nhG;->LIZJ:Z

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v6, 0x2

    new-array v3, v6, [Landroid/animation/Animator;

    iget-object v2, v5, LX/0nhG;->LIZIZ:Landroid/view/View;

    new-array v1, v6, [F

    fill-array-data v1, :array_0

    const-string v0, "scaleX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, v5, LX/0nhG;->LIZIZ:Landroid/view/View;

    new-array v1, v6, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x14a

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, LX/0nhF;

    invoke-direct {v0, v5}, LX/0nhF;-><init>(LX/0nhG;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v5, LX/0nhG;->LIZIZ:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZ$25()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    invoke-virtual {v0}, LX/0nwo;->LLJLIL()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0nwo;

    iget-object v2, v3, LX/0nwo;->LLLI:LX/0ykE;

    sget-object v1, LX/0nwo;->LLLIIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxH;

    invoke-interface {v0}, LX/0nxH;->LIZIZ()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    invoke-virtual {v0}, LX/0nwo;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    invoke-virtual {v0}, LX/0nwo;->LLJLIL()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Sa3()Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    invoke-virtual {v0}, LX/0nwo;->LLJLIL()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->La3(FJLjava/util/List;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    iget-object v0, v0, LX/0nwo;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LIZ$26()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    invoke-static {}, LX/08cb;->LJFF()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f75c28f    # 0.96f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0xc1

    invoke-direct {v2, v1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LIZ$27()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p8w;

    iget-object v4, v0, LX/0p8w;->LJJIJIIJI:LX/0p8x;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p8w;

    iget-object v2, v0, LX/0p8w;->LJJIJIIJIL:LX/0p93;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p8w;

    iget-boolean v0, v0, LX/0p8w;->LJJIIZ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p8w;

    iget-object v0, v0, LX/0p8w;->LJJIJLIJ:LX/0p8x;

    if-eq v4, v0, :cond_5

    iget v1, v4, LX/0p8x;->LIZ:I

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p8w;

    iget-object v0, v0, LX/0p8w;->LJJIIZI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget v1, v2, LX/0p93;->LIZ:I

    iget v0, v4, LX/0p8x;->LIZ:I

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/0p93;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget v0, v4, LX/0p8x;->LIZIZ:F

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    iget-object v1, v2, LX/0p93;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget v0, v4, LX/0p8x;->LIZJ:F

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    iget-object v1, v2, LX/0p93;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget v0, v4, LX/0p8x;->LIZLLL:F

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    iget-object v1, v2, LX/0p93;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget v0, v4, LX/0p8x;->LJ:F

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p8w;

    iget-object v5, v0, LX/0p8w;->LJJIJL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-nez v5, :cond_2

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v5

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p8w;

    iput-object v5, v0, LX/0p8w;->LJJIJL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    :cond_2
    iget-object v0, v2, LX/0p93;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    iget-object v3, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0p8w;

    iget-object v2, v3, LX/0p8w;->LJJIJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0p8w;->LJJIIZ:Z

    if-nez v0, :cond_4

    iget v1, v4, LX/0p8x;->LIZ:I

    iget-object v0, v3, LX/0p8w;->LJJIIZI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/0p8w;->LJIIL:LX/0pDE;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->setDataSource(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_3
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

    :goto_0
    iput-object v4, v3, LX/0p8w;->LJJIJLIJ:LX/0p8x;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-void

    :cond_4
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    return-void
.end method

.method public final LIZ$3()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ouE;

    iget-object v1, v0, LX/0ouE;->LLLLZLLIL:LX/033w;

    iget-object v0, v0, LX/0ouE;->LLLLZI:LX/0otQ;

    iget v0, v0, LX/0otQ;->LIZJ:I

    invoke-virtual {v1, v0}, LX/033w;->setMaxTextWidth(I)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ouE;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    iget-object v0, v0, LX/0ouE;->LLLLZI:LX/0otQ;

    iget v0, v0, LX/0otQ;->LIZJ:I

    invoke-virtual {v1, v0}, LX/1SiV;->setMaxWidth(I)V

    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ouE;

    iget-object v0, v1, LX/0ouE;->LLLLZI:LX/0otQ;

    iget v0, v0, LX/0otQ;->LIZJ:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ouE;

    iget-object v0, v1, LX/0ouE;->LLLLZI:LX/0otQ;

    iget v0, v0, LX/0otQ;->LIZJ:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, v1, LX/0ouE;->LLLLZLLIL:LX/033w;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ouE;

    iget-object v0, v0, LX/0ouE;->LLLLZLLIL:LX/033w;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ouE;

    iget-object v0, v0, LX/0ouE;->LLLLZLL:LX/0ouH;

    invoke-virtual {v0, v2}, LX/0ouH;->setScale(F)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ouE;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ouE;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final LIZ$4()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    iget-object v0, v0, LX/0naz;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    iget-object v0, v0, LX/0naz;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LY/ACListenerS277S0200000_22_I1;

    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0naz;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, LY/ACListenerS277S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    invoke-virtual {v0}, LX/0naz;->LIZLLL()V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    invoke-virtual {v0}, LX/0naz;->LIZIZ()V

    goto :goto_0
.end method

.method public final LIZ$5()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    iget-object v0, v0, LX/0naz;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0naz;

    iget-boolean v0, v1, LX/0naz;->LJ:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, v1, LX/0naz;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    iget-object v0, v0, LX/0naz;->LJIIIZ:LX/0nb0;

    invoke-virtual {v1, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0naz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0naz;->LJ:Z

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " registerObserver error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v1}, LX/0oAV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZ$6()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    iget-object v0, v0, LX/0naz;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0naz;

    iget-boolean v0, v1, LX/0naz;->LJ:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v1, LX/0naz;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    iget-object v0, v0, LX/0naz;->LJIIIZ:LX/0nb0;

    invoke-virtual {v1, v0}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0naz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0naz;->LJ:Z

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " unregisterObserver error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v1}, LX/0oAV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZ$7()V
    .locals 14

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLZIL:LX/0ni4;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0ni4;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0ni4;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ni4;->LJIILIIL:Landroid/widget/ImageView;

    iget-object v0, v2, LX/0ni4;->LJ:Landroid/widget/RelativeLayout;

    invoke-static {v1, v0}, LX/0ni4;->LIZIZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, v2, LX/0ni4;->LJ:Landroid/widget/RelativeLayout;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v3, 0x12c

    invoke-virtual {v6, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS232S0100000_22_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v2, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0x2ee

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    const-wide/16 v0, 0xfa

    invoke-virtual {v13, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS232S0100000_22_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v2, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v7, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, LY/AUListenerS232S0100000_22_I1;

    const/16 v0, 0x2a

    invoke-direct {v9, v2, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v7, [F

    fill-array-data v0, :array_4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v9, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LY/AUListenerS232S0100000_22_I1;

    const/16 v0, 0x2b

    invoke-direct {v3, v2, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v13, v0, v8

    const/4 v12, 0x1

    aput-object v1, v0, v12

    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v13, v0, v8

    aput-object v1, v0, v12

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-array v0, v7, [F

    fill-array-data v0, :array_5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x320

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x6

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v6, v1, v8

    aput-object v5, v1, v12

    aput-object v11, v1, v7

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v4, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS241S0200000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, v0}, LY/AAListenerS241S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$8()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oHp;

    iget-object v0, v0, LX/0oHp;->LJ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_0
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "event_page"

    const-string v0, "shoot"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0oSB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "before_templates"

    :goto_0
    const-string v0, "live_tab_position"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_tab_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oHp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->hasLopEnterBubbleForLog(I)V

    return-void

    :cond_1
    const-string v1, "after_templates"

    goto :goto_0
.end method

.method public final LIZ$9()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS71S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1XdN;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oRF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/1XdN;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->enableGuide:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v4, LX/1Xd0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    invoke-virtual {v5}, LX/1XdN;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x145

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1XdN;I)V

    invoke-direct {v4, v3, v2, v1}, LX/1Xd0;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0TAF;

    const-string v0, "text_2_image_guide_trigger"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, LX/1XdN;->LLJJIJI()LX/1XdK;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/1XdK;->Nv1(ZZ)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS71S0100000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$0(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$1(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$2(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$3(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$4(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$5(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$6(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$7(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$8(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$9(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$10(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$11(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$12(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$13(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$14(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$15(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$16(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$17(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$18(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$19(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$20(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$21(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$22(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$23(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$24(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$25(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$26(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$27(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$28(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$29(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$30(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$31(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$32(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$33(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$34(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$35(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$36(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$37(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$38(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$39(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$40(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$41(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$42(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$43(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$44(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$45(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$46(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$47(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$48(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$49(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$50(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$51(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$52(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$53(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$54(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$55(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$56(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$57(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$58(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$59(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$60(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$61(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$62(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$63(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$64(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$65(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$66(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$67(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$68(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$69(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$70(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$71(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$72(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$73(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$74(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$75(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$76(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$77(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$78(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$79(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$80(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$81(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$82(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$83(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$84(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$85(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$86(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$87(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$88(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$89(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$90(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$91(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$92(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$93(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$94(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$95(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$96(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$97(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$98(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_63
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$99(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_64
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$100(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_65
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$101(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_66
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$102(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_67
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$103(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_68
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$104(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_69
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$105(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_6a
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$106(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_6b
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$107(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_6c
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$108(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_6d
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$109(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_6e
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$110(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_6f
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$111(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_70
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$112(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_71
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$113(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_72
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$114(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_73
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$115(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_74
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$116(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_75
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$117(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_76
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$118(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_77
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$119(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_78
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$120(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_79
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$121(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_7a
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$122(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_7b
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$123(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_7c
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$124(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_7d
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$125(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_7e
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$126(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_7f
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$127(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_80
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$128(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_81
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$129(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_82
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$130(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_83
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$131(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_84
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$132(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_85
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$133(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_86
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$134(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_87
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$135(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_88
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$136(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_89
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$137(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_8a
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$138(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_8b
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$139(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_8c
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$140(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_8d
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$141(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_8e
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$142(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_8f
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$143(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_90
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$144(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_91
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$145(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_92
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$146(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_93
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$147(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_94
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$148(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_95
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$149(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_96
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$150(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_97
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$151(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_98
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$152(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_99
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$153(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_9a
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$154(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_9b
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$155(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_9c
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$156(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_9d
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$157(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_9e
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$158(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_9f
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$159(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_a0
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$160(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_a1
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$161(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_a2
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$162(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_a3
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$163(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_a4
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$164(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_a5
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$165(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_a6
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$166(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_a7
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$167(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_a8
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$168(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_a9
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$169(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_aa
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$170(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_ab
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$171(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_ac
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$172(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_ad
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$173(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_ae
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$174(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_af
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$175(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_b0
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$176(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_b1
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$177(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_b2
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$178(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_b3
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$179(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_b4
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$180(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_b5
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$181(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_b6
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$182(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_b7
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$183(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_b8
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$184(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_b9
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$185(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_ba
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$186(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_bb
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$187(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_bc
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$188(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_bd
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$189(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_be
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$190(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_bf
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$191(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_c0
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$192(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_c1
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$193(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_c2
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$194(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_c3
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$195(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_c4
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$196(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_c5
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$197(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_c6
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$198(LY/ARunnableS71S0100000_22_I1;)V

    return-void

    :pswitch_c7
    invoke-static {p0}, LY/ARunnableS71S0100000_22_I1;->run$199(LY/ARunnableS71S0100000_22_I1;)V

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
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS71S0100000_22_I1;->$t:I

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
