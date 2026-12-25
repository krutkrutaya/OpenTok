.class public LY/ARunnableS16S0101000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS16S0101000_17_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS16S0101000_17_I1;->i1:I

    iput-object p2, v0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS16S0101000_17_I1;)V
    .locals 3

    const-string v2, "TabBarBlock@5ce4.applyTabBarVisibility$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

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

.method public static final run$1(LY/ARunnableS16S0101000_17_I1;)V
    .locals 3

    const-string v2, "ImagePreviewDotIndicator@25fd.shrinkDot$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0101000_17_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS16S0101000_17_I1;)V
    .locals 4

    const-string v3, "TTEPAbilityServiceImpl@9eb0.downloadEffectAndJumpShootPage$4$onFail$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1391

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

.method public static final run$11(LY/ARunnableS16S0101000_17_I1;)V
    .locals 3

    const-string v2, "DotIndicatorView@30b4.hideDotAt$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0bpW;

    iget v0, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    invoke-virtual {v1, v0}, LX/0bpW;->setSmallDot(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS16S0101000_17_I1;)V
    .locals 3

    const-string v2, "DotIndicatorView@3ad5.disappearAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/widget/DotIndicatorView;

    iget v0, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/widget/DotIndicatorView;->setSmallDot(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS16S0101000_17_I1;)V
    .locals 3

    const-string v2, "DotIndicatorViewV2@30c4.shrinkDot$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0101000_17_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS16S0101000_17_I1;)V
    .locals 3

    const-string v2, "MaterialPageKeyedDataSource@e4d1.notifyPagingSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0dJM;

    invoke-virtual {v0}, LX/00PM;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0dJM;

    iget-object v0, v0, LX/0dJM;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0dJM;

    iget-object v1, v0, LX/0dJM;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0b6o;->SUCCESS:LX/0b6o;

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

.method public static final run$15(LY/ARunnableS16S0101000_17_I1;)V
    .locals 9

    const-string v3, "ChatRoomMentionPanelAssem@b67d.updatePanelPosition$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v4, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    iget v0, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 p0, 0x17

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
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

.method public static final run$16(LY/ARunnableS16S0101000_17_I1;)V
    .locals 4

    const-string v3, "PoiSearchMultiSelectScrollBinder@d404.onListLaidOut$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0
    :try_end_0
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

.method public static final run$17(LY/ARunnableS16S0101000_17_I1;)V
    .locals 4

    const-string v3, "LocationSystemPermissionAnimationView@cd22.startAnimating$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0cFQ;

    iget v1, v2, LX/0cFQ;->LLLFF:I

    iget v0, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0cFQ;

    iget v0, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    invoke-virtual {v1, v0}, LX/0cFQ;->LJIILIIL(I)V

    goto :goto_0
    :try_end_0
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

.method public static final run$18(LY/ARunnableS16S0101000_17_I1;)V
    .locals 5

    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0q9l;

    iget p0, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ActivityCallback@52b2.postMobActivityRelaunchEvent$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    instance-of v0, v0, LX/04FG;

    if-eqz v0, :cond_0

    const-string v2, "homepage"

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_type"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "activity_relaunch"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "activity relaunch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ActivityCallback"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "others"

    goto :goto_0

    :cond_1
    const-string v2, "null"

    goto :goto_0
.end method

.method public static final run$19(LY/ARunnableS16S0101000_17_I1;)V
    .locals 4

    const-string v3, "NearbyToolZoneCellAssem@7cdf.onToolZoneWidthChanged$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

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

.method public static final run$2(LY/ARunnableS16S0101000_17_I1;)V
    .locals 3

    const-string v2, "AutoCutThemeViewHolder@3254.playPendingInsertShineAnimationIfReady$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0101000_17_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS16S0101000_17_I1;)V
    .locals 3

    const-string v2, "PreviewRootScene@2e13.expandTouchDelegate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0101000_17_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS16S0101000_17_I1;)V
    .locals 3

    const-string v2, "AmberAlertViewManager@3628.updateTitleMaxLines$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS16S0101000_17_I1;)V
    .locals 4

    const-string v3, "BankInstallmentAssem@3551.scrollToCenter$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_0
    :try_end_0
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

.method public static final run$3(LY/ARunnableS16S0101000_17_I1;)V
    .locals 9

    iget-object v3, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0aZO;

    iget v5, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AVMediaChooseBaseFragment@6534.showLoading$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0aZO;->LLLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0aZO;->LLLZLZ()V

    iget-object v1, v3, LX/0aZO;->LLLIIIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v4, LX/0yAG;->LIZ:LX/0yAG;

    sget-object v6, LX/0yAJ;->SHOW:LX/0yAJ;

    sget-object v7, LX/0cqS;->DUAL_BALL:LX/0cqS;

    sget-object v8, LX/0cqT;->CLOSE_GONE:LX/0cqT;

    invoke-virtual {v3}, LX/0aZO;->LLLLLLJ()Z

    move-result p0

    invoke-virtual/range {v4 .. v9}, LX/0yAG;->LIZJ(ILX/0yAJ;LX/0cqS;LX/0cqT;Z)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS16S0101000_17_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0afb;

    iget p0, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    const-string v1, "MvImageChooseAdapter@f1cb.refreshSelectedState$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0afb;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {p0, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS16S0101000_17_I1;)V
    .locals 3

    const-string v2, "ChooseMediaViewHolderCacheManager@25c8.clearAndRefill$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0101000_17_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS16S0101000_17_I1;)V
    .locals 4

    const-string v3, "MaterialSelectPagingScene@7b25.setAlbumData$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLIIIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLIL:LX/01aI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    iget v0, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0
    :try_end_0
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

.method public static final run$7(LY/ARunnableS16S0101000_17_I1;)V
    .locals 3

    const-string v2, "MaterialSelectPagingScene@7b25.setAlbumData$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLIIIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS16S0101000_17_I1;)V
    .locals 3

    const-string v2, "VideoTemplateSlotMixedView@693d.autoScrollToCenter$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bT4;

    iget-object v1, v0, LX/0bT4;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS16S0101000_17_I1;)V
    .locals 4

    const-string v3, "AutoScrollMediaUtilKt@59ec.autoScrollToSelected$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_0

    iget v1, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0
    :try_end_0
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
    .locals 2

    iget v1, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0c2D;

    iget-object v0, v0, LX/0c2D;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0c2D;

    iget-object v1, v0, LX/0c2D;->LLJJJJ:Ljava/util/ArrayList;

    iget v0, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0c2D;

    iget-object v1, v0, LX/0c2D;->LLJJJJ:Ljava/util/ArrayList;

    iget v0, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0c2D;

    invoke-virtual {v0}, LX/0c2D;->getDotIndicatorBackground()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public final LIZ$1()V
    .locals 14

    iget v2, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    iget-object v1, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HPX;

    iget v0, v1, LX/1HPX;->LLLIZZ:I

    if-ne v2, v0, :cond_1

    iget-object v0, v1, LX/1HPX;->LLLJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v7, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1HPX;

    const/4 v6, 0x0

    iput-object v6, v7, LX/1HPX;->LLLJ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0U5I;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/1HPX;->h6()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7}, LX/1HPX;->h6()V

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    new-instance v13, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e99999a    # 0.3f

    const v0, 0x3fa66666    # 1.3f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v13, v1, v0, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v10, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ea8f5c3    # 0.33f

    const v0, 0x3f2b851f    # 0.67f

    invoke-direct {v10, v1, v5, v0, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v8, v0, [Landroid/animation/Animator;

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x2bc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v3, 0x0

    aput-object v2, v8, v3

    iget-object v12, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v11, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v2, v4, [F

    fill-array-data v2, :array_1

    invoke-static {v12, v11, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x1

    aput-object v2, v8, v0

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v4, [F

    fill-array-data v0, :array_2

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v2, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v2, v8, v4

    invoke-virtual {v9, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    iput-object v9, v7, LX/1HPX;->LLLIL:Landroid/animation/AnimatorSet;

    iget-object v9, v7, LX/1HPX;->LLLILZ:LX/0cB2;

    if-nez v9, :cond_3

    invoke-static {}, LX/0cB6;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v0, 0x45

    :goto_0
    invoke-static {v0}, LX/18dX;->LIZ(I)I

    move-result v11

    if-eqz v1, :cond_7

    const/16 v0, 0x5c

    :goto_1
    invoke-static {v0}, LX/18dX;->LIZ(I)I

    move-result v10

    if-eqz v1, :cond_6

    iget v1, v7, LX/1HPX;->LLJJIJIIJIL:F

    :goto_2
    new-instance v9, LX/0cB2;

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0cB2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v1}, LX/0cB2;->setCornerRadius(F)V

    iget-object v1, v7, LX/1HPX;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/1HPX;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_3
    iget-object v2, v7, LX/1HPX;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {v1, v11, v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v9, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v7, LX/1HPX;->LLLILZ:LX/0cB2;

    :cond_3
    iget-object v0, v9, LX/0cB2;->LLJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iput-object v6, v9, LX/0cB2;->LLJJJIL:Landroid/animation/ValueAnimator;

    iput v5, v9, LX/0cB2;->LLJJJJ:F

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-array v0, v4, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v9, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS306S0100000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v9, v0}, LY/AAListenerS306S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v9, LX/0cB2;->LLJJJIL:Landroid/animation/ValueAnimator;

    return-void

    :cond_5
    iget-object v0, v7, LX/1HPX;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    goto :goto_3

    :cond_6
    iget v1, v7, LX/1HPX;->LLJJIJI:F

    goto/16 :goto_2

    :cond_7
    iget v0, v7, LX/1HPX;->LLJJIJIL:I

    goto/16 :goto_1

    :cond_8
    iget v0, v7, LX/1HPX;->LLJJIJIL:I

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$2()V
    .locals 3

    iget v1, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    iget-object v2, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/0aW0;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget v1, LX/0aW0;->LIZLLL:I

    sget v0, LX/0aW0;->LJ:I

    invoke-static {v1, v0, v2}, LX/0aW0;->LIZ(IILandroid/content/Context;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$3()V
    .locals 2

    iget v1, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ldag/b;

    iget-object v0, v0, Ldag/b;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ldag/b;

    iget-object v1, v0, Ldag/b;->LLJJJJ:Ljava/util/ArrayList;

    iget v0, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ldag/b;

    iget-object v1, v0, Ldag/b;->LLJJJJ:Ljava/util/ArrayList;

    iget v0, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ldag/b;

    invoke-virtual {v0}, Ldag/b;->getDotIndicatorBackground()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public final LIZ$4()V
    .locals 4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v0, v3, Landroid/graphics/Rect;->top:I

    iget v1, p0, LY/ARunnableS16S0101000_17_I1;->i1:I

    sub-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v0, p0, LY/ARunnableS16S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v1, v3, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS16S0101000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$0(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$1(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$2(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$3(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$4(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$5(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$6(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$7(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$8(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$9(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$10(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$11(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$12(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$13(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$14(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$15(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$16(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$17(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$18(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$19(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$20(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$21(LY/ARunnableS16S0101000_17_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS16S0101000_17_I1;->run$22(LY/ARunnableS16S0101000_17_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS16S0101000_17_I1;->$t:I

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
