.class public LY/ARunnableS53S0200000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;LX/0rsP;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS53S0200000_24_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x9

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS53S0200000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "AvatarGeniusView@ef20.updateByGeniusModel$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sRb;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sQU;

    invoke-virtual {v1, v0}, LX/0sRb;->LJFF(LX/0sQU;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "LayoutSettingContract@8586.refreshV3ForPlaybook$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS53S0200000_24_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS53S0200000_24_I1;)V
    .locals 5

    const-string v4, "NoticeboardMask@5687.initEmptyView$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS53S0200000_24_I1;

    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0rsP;

    const/16 v0, 0x9

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS53S0200000_24_I1;-><init>(Landroid/widget/LinearLayout;LX/0rsP;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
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

.method public static final run$11(LY/ARunnableS53S0200000_24_I1;)V
    .locals 4

    const-string v3, "BasePlaybookService@14a.onCreate$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LLJJJJLIIL:LY/AObserverS190S0100000_24_I1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$12(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "AigcAnchorWidget@9546.onCreate$2$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS53S0200000_24_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "VoiceChatControlWidget@bbbb.onCreate$6$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "VoiceChatControlWidget"

    const-string v0, "receive MultiGuestV3GuestShowReviewDialogEvent"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rfL;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rKz;

    invoke-virtual {v1, v0}, LX/0rfL;->LIZ(LX/0rKz;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "SevenSheetTopTitleAssem@f531.onViewCreated$7$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/LayoutTransition;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "InteractService@c732.endCHMG$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;->LJJJI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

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

.method public static final run$16(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "ThoughtLikeUiKt@717c.runThoughtHandTapAnim$onFinish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS53S0200000_24_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tYU;

    iget-object p0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    const-string v1, "FrescoBitmapSubscribe@1d9.onFailureImpl$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0tYU;->LIZIZ:LX/0ZMn;

    invoke-interface {v0, p0}, LX/0ZMn;->onFailed(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tYU;

    iget-object p0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    const-string v2, "FrescoBitmapSubscribe@1d9.onNewResultImpl$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/0tYU;->LIZIZ:LX/0ZMn;

    new-instance v0, LX/01zJ;

    invoke-direct {v0, p0}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v1, v0}, LX/0ZMn;->LIZ(LX/01OM;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "MultiGuestEffectSwitchFragment@a618.loadStickerPageFragment$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLJZIJLIL:LX/0sO7;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestFullPropsPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sO7;->LJIIJ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "MultiGuestV3GuestPresenter@ae69.layoutChangedListener$1$onLayoutSwitch$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS53S0200000_24_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "MultiGuestEffectSwitchFragment@a618.loadStickerPageFragment$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLJZIJLIL:LX/0sO7;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestFullPropsPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sO7;->LJIIJ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "FollowPopUpPanelController@cbf8.initDialogObserver$3$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0s7S;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0s7S;->LJIJI:Ljava/lang/Runnable;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "FollowPopUpPanelController@cbf8.initDialogObserver$4$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0s7S;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0s7S;->LJIJI:Ljava/lang/Runnable;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS53S0200000_24_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/MultiGuestPreviewFragment;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pMR;

    invoke-static {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/MultiGuestPreviewFragment;->VY(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/MultiGuestPreviewFragment;LX/0pMR;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "Top3AvatarGeniusView@a469.updateByGeniusModel$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sRc;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sQT;

    invoke-virtual {v1, v0}, LX/0sRc;->LJI(LX/0sQT;)V

    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sRc;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sQT;

    invoke-virtual {v1, v0}, LX/0sRc;->LJIIIZ(LX/0sQT;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rnF;

    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LinkControlPresenter@bbc9.initMultiGuestV3ForAnchor$1$onSuccess$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v0, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0rXb;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;)V

    iget-object v0, v2, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/1FFd;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS53S0200000_24_I1;)V
    .locals 4

    const-string v3, "GuestShowdownAnimationCalculator@dc77.tryPushAuxStream$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0sE7;

    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0sE7;->LJIILJJIL(Landroid/view/View;Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$27(LY/ARunnableS53S0200000_24_I1;)V
    .locals 4

    const-string v3, "GuestShowdownAnimationCalculator@dc77.tryPushAuxStream$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0sE7;

    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0sE7;->LJIILJJIL(Landroid/view/View;Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$28(LY/ARunnableS53S0200000_24_I1;)V
    .locals 5

    const-string v4, "CountDownForAllV2EffectPreviewDialog@2736.initStickerRecyclerView$1$onSuccess$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v0, LX/0sHz;

    invoke-direct {v0, v1}, LX/0sHz;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/settings/CountDownForAllV2EffectPreviewDialog;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/settings/CountDownForAllV2EffectPreviewDialog;->MZ(Ljava/util/List;)V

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

.method public static final run$29(LY/ARunnableS53S0200000_24_I1;)V
    .locals 4

    const-string v3, "LottieLoader@51f4.load$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/01de;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0s96;

    iget-object v1, v0, LX/0s96;->LIZIZ:Landroid/view/ViewGroup;

    const/4 v0, -0x1

    invoke-static {v0, v2, v1}, LX/0BDo;->LJJJJJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->playAnimation()V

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

.method public static final run$3(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "MultiGuestV3GuestPresenter@ae69.asyncMessageListener$1$onMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestBubbleMessage;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->showInviteGuestBackBubble(Lcom/bytedance/android/livesdk/model/message/MultiGuestBubbleMessage;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "BasePlaybookViewModel@9898.updateDetailPlaybook$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS53S0200000_24_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "MultiGuestRoomModeWidget@176.imMessageListener$1$onMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS53S0200000_24_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "ToolbarMultiGuestBehavior@36f1.startBatchInviteBubbleTimer$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS53S0200000_24_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$33(LY/ARunnableS53S0200000_24_I1;)V
    .locals 5

    const-string v4, "BorderBizViewElement@9067.onDetachedFromWindow$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwx;

    iget-object v0, v0, LX/0rwx;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sNo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwx;

    invoke-virtual {v0}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "borderViewV2 removeFromParent error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NiA;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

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

.method public static final run$34(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "BorderBizViewElement@9067.onDetachedFromWindow$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS53S0200000_24_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$35(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "LetsDanceMainSpotBizViewElement@4462.refreshMainButton$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS53S0200000_24_I1;->LIZ$10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$36(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "LetsDanceMainSpotBizViewElement@4462.startCountdownLottieAt$startRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0ryx;->LLL:Ljava/lang/Runnable;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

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

.method public static final run$37(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "LetsDancePreviewFragment@b80f.createAndAttachSurfaceView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS53S0200000_24_I1;->LIZ$11()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS53S0200000_24_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    iget-object v3, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0rKz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LinkControlWidget@1079.lambda$onCreate$44$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/16 v0, 0x293

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->h0(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "leave_mic_opt,receive MultiGuestV3GuestShowReviewDialogEvent"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rfL;

    invoke-virtual {v0, v3}, LX/0rfL;->LIZ(LX/0rKz;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$39(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "DecorationTemplateNestedScrollMediator@cc0a.attachHorizontalLists$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0soe;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/0soe;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "MultiGuestV3GuestPresenter@ae69.linkMicEventListener$1$onCapResolutionChanged$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS53S0200000_24_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "MultiGuestChooseLayoutAdapter@b8b6.updateDecorationImageSize$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS53S0200000_24_I1;->LIZ$12()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS53S0200000_24_I1;)V
    .locals 6

    const-string v5, "FeedPauseAwayStyleBinder@9a2e.show$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvF;

    iget-object v4, v0, LX/0rvF;->LIZ:LX/0rv7;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    new-instance v1, LX/0rvC;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v3}, LX/0rvC;-><init>(ZZZI)V

    invoke-virtual {v4, v3, v2, v1}, LX/0rv7;->LIZ(IILX/0rvC;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$42(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "ComboViewHelperKt@8b9a.runCombo$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SB6;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SB6;

    invoke-virtual {v0}, LX/0SB6;->LJI()V

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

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

.method public static final run$43(LY/ARunnableS53S0200000_24_I1;)V
    .locals 6

    const-string v5, "onViewCreated, monitored anchorContainer\'s parent is removed"

    const-string v4, "WindowMaskAssem@cbd6.addOnAttachStateChangeListener$1$onViewDetachedFromWindow$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/WindowMaskAssem;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/WindowMaskAssem;->LLJLL:Z

    if-eqz v0, :cond_0

    const-string v0, "WindowMaskAssem"

    const/4 v3, 0x0

    invoke-static {v0, v5, v3, v3}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/1Kbx;->LIZ:LX/1Kbx;

    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const v0, 0x9c4b

    invoke-virtual {v2, v0, v5, v1, v3}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$44(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "EffectStripView@fa22.runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s8h;

    iget-boolean v0, v0, LX/0s8h;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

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

.method public static final run$45(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "VoiceChatFeedEmptyMask@649f.initView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS53S0200000_24_I1;->LIZ$13()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "MultiGuestV3GuestPresenter@ae69.syncGuestVideoViewState$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS53S0200000_24_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS53S0200000_24_I1;)V
    .locals 4

    const-string v3, "MultiGuestV3GuestWidget@d9c9.replayInteractIconPendingEventIfNeed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "replayInteractIconPendingEventIfNeed"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLLLLZL(Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$7(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "MultiGuestV3GuestPresenter@ae69.layoutLayerEventListener$2$1$onLayoutRenderSuccessEnd$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS53S0200000_24_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS53S0200000_24_I1;)V
    .locals 3

    const-string v2, "BaseMultiGuestV3Mask@1640.updateCountDownLayoutSize$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ruY;

    invoke-virtual {v0}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036X;

    invoke-virtual {v0, v1}, LX/036X;->LIZLLL(I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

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

.method public static final run$9(LY/ARunnableS53S0200000_24_I1;)V
    .locals 4

    const-string v3, "NoticeboardMask@5687.initEmptyView$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rsP;

    iget-object v0, v0, LX/0rsP;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v0, v2, :cond_0

    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    add-int/lit8 v0, v2, -0x8

    invoke-static {v0, v1}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    goto :goto_0
    :try_end_0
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


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJIIIZ()LX/0s8T;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->simpleLayoutDataSourceForV3:LX/0s4E;

    invoke-interface {v0}, LX/0s4E;->getPanelLayoutType()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0s8T;->LLLIL(I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s8a;

    iget v1, v0, LX/0s8a;->LIZIZ:I

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->simpleLayoutDataSourceForV3:LX/0s4E;

    invoke-interface {v0}, LX/0s4E;->getPanelLayoutType()I

    move-result v0

    if-eq v1, v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    :cond_2
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->layoutChooseV3Rv:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_3
    if-ltz v5, :cond_4

    if-eqz v4, :cond_4

    iget-object v3, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->layoutChooseV3Rv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS13S0201000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v5, v0}, LY/ARunnableS13S0201000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_1
.end method

.method public final LIZ$1()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getLiveVideoClient()LX/0Tej;

    move-result-object v1

    instance-of v0, v1, LX/0rLS;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0rLS;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0rLS;->getLiveStream()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getLiveVideoClient()LX/0Tej;

    move-result-object v1

    instance-of v0, v1, LX/0rLS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rLS;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0rLS;->getLiveStream()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0pMQ;->LJIILL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v5, 0x0

    const-string v7, ""

    move v6, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-static/range {v1 .. v11}, LX/0iPG;->LJ(IILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;IIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0rkH;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0isB;->LJJIJIIJI(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final LIZ$10()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ryx;

    iget-object v1, v2, LX/0ryx;->LLLI:LX/0ryg;

    sget-object v0, LX/0ryg;->PLAYING:LX/0ryg;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0367;

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0ryx;->getViewModel()LX/0ryk;

    move-result-object v0

    invoke-virtual {v0}, LX/0ryk;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0367;

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0367;

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    iget-object v2, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0367;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->getViewModel()LX/0ryk;

    move-result-object v0

    iget-object v0, v0, LX/0ryk;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sHU;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0sHU;->LIZJ:LX/0s7t;

    :goto_0
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f119a30

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    sget-object v0, LX/0s7t;->READY:LX/0s7t;

    if-ne v1, v0, :cond_3

    const v0, 0x7f119a2f

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const v0, 0x7f119a2e

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$11()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-static {v0}, LX/0H7a;->LJJL(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-static {v0, v1}, LX/00fM;->S5(Landroid/view/SurfaceView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v4, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/view/SurfaceView;

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x1

    invoke-static {v0, v1, v4}, LX/0TmT;->LIZ(IILandroid/view/View;)V

    new-instance v4, LX/0clc;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0clc;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v3}, LX/01de;->setRepeatCount(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1, v4}, LX/0TmT;->LIZ(IILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    sget-object v0, LX/00RQ;->HARDWARE:LX/00RQ;

    invoke-virtual {v4, v0}, LX/01de;->setRenderMode(LX/00RQ;)V

    invoke-virtual {v4, v3}, LX/01de;->setRepeatCount(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v5, "tiktok_live_interaction_normal_4"

    const-string v6, "live_lets_dance_pose_guide.zip"

    const-string v7, "images"

    new-instance v9, LX/0ryc;

    invoke-direct {v9, v4}, LX/0ryc;-><init>(LX/0clc;)V

    const/4 v11, 0x0

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;

    iput-object v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJIJIL:LX/0clc;

    return-void
.end method

.method public final LIZ$12()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s8V;

    iget-object v0, v0, LX/0s8V;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s8V;

    iget-object v0, v0, LX/0s8V;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s8V;

    iget-object v0, v0, LX/0s8V;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    sget v3, LX/0s8T;->LLJJLIIIJLLLLLLLZ:I

    sget v0, LX/0s8T;->LLJL:I

    if-lez v1, :cond_0

    if-lez v3, :cond_0

    if-lez v0, :cond_0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v1, v2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0s8T;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s8V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2}, LX/0s8T;->LLJZIJLIL(LX/0s8V;II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LIZ$13()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0s0j;

    iget-object v0, v0, LX/0s0j;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0NkB;->LIZJ(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    int-to-float v1, v4

    const/high16 v0, 0x3ec00000    # 0.375f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    const v2, 0x7f0a2856

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f041f46

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v4, v0}, LX/0NkB;->LJIIZILJ(IILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f0a2878

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v3, v0}, LX/0NkB;->LJIIZILJ(IILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LIZ$2()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getLiveVideoClient()LX/0Tej;

    move-result-object v1

    instance-of v0, v1, LX/0rLS;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0rLS;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0rLS;->getLiveStream()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getLiveVideoClient()LX/0Tej;

    move-result-object v1

    instance-of v0, v1, LX/0rLS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rLS;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0rLS;->getLiveStream()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0pMQ;->LJIILL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v5, 0x0

    const-string v7, ""

    move v6, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-static/range {v1 .. v11}, LX/0iPG;->LJ(IILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;IIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0rkH;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0isB;->LJJIJIIJI(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getLiveVideoClient()LX/0Tej;

    move-result-object v1

    instance-of v0, v1, LX/0rLS;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0rLS;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0rLS;->getLiveStream()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getLiveVideoClient()LX/0Tej;

    move-result-object v1

    instance-of v0, v1, LX/0rLS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rLS;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0rLS;->getLiveStream()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0pMQ;->LJIILL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v5, 0x0

    const-string v7, ""

    move v6, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-static/range {v1 .. v11}, LX/0iPG;->LJ(IILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;IIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0rkH;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0isB;->LJJIJIIJI(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final LIZ$4()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getLiveVideoClient()LX/0Tej;

    move-result-object v1

    instance-of v0, v1, LX/0rLS;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0rLS;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0rLS;->getLiveStream()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getLiveVideoClient()LX/0Tej;

    move-result-object v1

    instance-of v0, v1, LX/0rLS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rLS;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0rLS;->getLiveStream()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0pMQ;->LJIILL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v5, 0x0

    const-string v7, ""

    move v6, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-static/range {v1 .. v11}, LX/0iPG;->LJ(IILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;IIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutRenderSuccessEnd, width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", streamW:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", streamH:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0rkH;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0isB;->LJJIJIIJI(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v4

    goto/16 :goto_1

    :cond_2
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final LIZ$5()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Os0;

    check-cast v0, LX/0sEO;

    iget-object v3, v0, LX/0sEO;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/16GU;

    iget-object v0, v4, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LX/17k9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x7f116222

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f116220

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS91S1100000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v0}, LY/AcS91S1100000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7f116221

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LY/AcS91S1100000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, v0}, LY/AcS91S1100000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7f11621f

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    iput-boolean v0, v2, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public final LIZ$6()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0UPZ;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0UPZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0UPZ;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Ma3()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set detailPlaybookLiveData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0UPZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final LIZ$7()V
    .locals 10

    iget-object v3, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0rqE;

    iget-object v2, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/BuddyUpChangeMessage;

    iget-boolean v0, v3, LX/0rqE;->LJI:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0rqE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    :goto_0
    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    :goto_1
    cmp-long v7, v4, v8

    const-string v6, "MultiGuestRoomMode"

    if-lez v7, :cond_1

    cmp-long v7, v0, v8

    if-lez v7, :cond_1

    cmp-long v7, v0, v4

    if-eqz v7, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ignore BuddyUpChangeMessage cross-room msgRoomId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " currentRoomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "onBuddyUpChangeMessage msgId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " actionType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/BuddyUpChangeMessage;->actionType:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " changeReason="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/BuddyUpChangeMessage;->changeReason:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentRoomMode="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/BuddyUpChangeMessage;->currentRoomMode:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/BuddyUpChangeMessage;->actionType:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore BuddyUpChangeMessage actionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/BuddyUpChangeMessage;->actionType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0rqE;->LIZIZ:LX/0rqD;

    invoke-virtual {v0}, LX/0rqD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0rqE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0BDo;->LJFF()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0rqE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/BuddyUpWasGuestChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    iget-object v1, v3, LX/0rqE;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_0

    const v0, 0x7f1196e0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_5
    iget-object v0, v3, LX/0rqE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_7

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/BuddyUpChangeMessage;->changeReason:I

    if-ne v0, v1, :cond_6

    iget-object v2, v3, LX/0rqE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0VL2;

    const-string v0, "guest_rematch"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    iget-object v1, v3, LX/0rqE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/BuddyUpHostPassiveFinishEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void

    :cond_7
    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/BuddyUpChangeMessage;->changeReason:I

    if-ne v0, v1, :cond_0

    iget-object v1, v3, LX/0rqE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0VL2;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    iget-object v2, v3, LX/0rqE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0VL2;

    const-string v0, "anchor_rematch"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const-wide/16 v4, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$8()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rig;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0rig;->LLLL:LY/ARunnableS53S0200000_24_I1;

    const-string v5, "ToolbarMultiGuestBehavior"

    const-string v0, "[QC_BATCH_INVITE_V1] toolbar timerFired"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rig;

    iget-object v4, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-boolean v0, v2, LX/0rig;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0rig;->LLLIZZ:Z

    if-eqz v0, :cond_1

    const-string v0, "[QC_BATCH_INVITE_V1] toolbar skip, already shown in this session"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0rig;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/toolbar/IToolbarService;

    iget-object v0, v2, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Sy0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0PM9;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/0SbG;->MORE:LX/0SbG;

    iget-object v0, v2, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v3, v0, v1}, LX/0PM9;->dt(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;)Landroid/view/View;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    const-string v0, "[QC_BATCH_INVITE_V1] toolbar enqueueBubble"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0riX;

    invoke-direct {v3, v1}, LX/0riX;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x1388

    iput-wide v0, v3, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0sql;->LJIIIZ:Z

    const v0, 0x7f1199ee

    invoke-virtual {v3, v0}, LX/0sql;->LIZLLL(I)V

    const/16 v0, 0x30

    iput v0, v3, LX/0sql;->LJFF:I

    new-instance v0, LX/0riL;

    invoke-direct {v0, v2}, LX/0riL;-><init>(LX/0rig;)V

    iput-object v0, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v4, v2, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v1, LX/0teT;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LX/0teT;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v1, LX/0s20;

    invoke-direct {v1, v3}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v1}, LX/0S0M;->LIZIZ(LX/0sqm;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0rig;->LLLJ:J

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final LIZ$9()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwx;

    iget-object v0, v0, LX/0rwx;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sNo;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Handler post ERROR. Hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwx;

    iget-object v0, v0, LX/0rwx;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "czp_test"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS53S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwx;

    invoke-virtual {v0}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "borderViewV2 removeFromParent error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NiA;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS53S0200000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$0(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$1(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$2(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$3(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$4(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$5(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$6(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$7(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$8(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$9(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$10(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$11(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$12(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$13(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$14(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$15(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$16(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$17(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$18(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$19(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$20(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$21(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$22(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$23(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$24(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$25(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$26(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$27(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$28(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$29(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$30(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$31(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$32(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$33(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$34(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$35(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$36(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$37(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$38(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$39(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$40(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$41(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$42(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$43(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$44(LY/ARunnableS53S0200000_24_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS53S0200000_24_I1;->run$45(LY/ARunnableS53S0200000_24_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS53S0200000_24_I1;->$t:I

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
