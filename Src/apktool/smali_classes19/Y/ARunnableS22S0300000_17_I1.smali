.class public LY/ARunnableS22S0300000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/bytedance/lighten/loader/SmartImageView;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS22S0300000_17_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x9

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/Animator$AnimatorListener;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS22S0300000_17_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x13

    if-eqz p4, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS22S0300000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "CommentMediaInputUtil@6877.showReplaceMediaDialog$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12Vz;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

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

.method public static final run$1(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "StoryHighlightsFirstConsumePopupTask@65e4.magicSetPanelBackground$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0300000_17_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "ClosetHeaderAssem@53fe.flyIntoCart$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0300000_17_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "ClosetHeaderAssem@53fe.flyIntoCart$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0300000_17_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "EmojiSpanFactory@989.launchDiskThenNetwork$2$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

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

.method public static final run$13(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "EmojiSpanFactory@989.launchDiskThenNetwork$2$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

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

.method public static final run$14(LY/ARunnableS22S0300000_17_I1;)V
    .locals 4

    const-string v3, "DMPhotoEditFirstFrameHelper@76f8.captureEditedPreview$finishOnce$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bZU;->LIZ:LX/0bZU;

    iget-object v2, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0bZT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0bZT;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/1WuK;->LIZ:LX/1WuK;

    iget-object v0, v2, LX/0bZT;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1WuK;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, v2, LX/0bZT;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1WuK;->LJIIJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bZT;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "EditToolbarHelperKt@3637.showPhotoModeAutoCutMessageToolTip$$inlined$postDelayed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0300000_17_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS22S0300000_17_I1;)V
    .locals 4

    const-string v3, "PoiMapModeSearchBtnAssem@22b8.setSearchBtnMaxWidth$$inlined$doOnPreDraw$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeSearchBtnAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeSearchBtnAssem;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/031L;

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_0
    :try_end_0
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

.method public static final run$17(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "VideoImageMixedBaseAdapter$VideoImageMixedBaseViewHolder@805b.bindClippedVideoCoverData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0300000_17_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "FavoriteBubbleManager@c820.handleShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0300000_17_I1;->LIZ$10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "LiveReplayPlayerUIUtil@2b13.showViewWithAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0300000_17_I1;->LIZ$11()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "PollCreateFragment@b279.expandDeleteTouchArea$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0300000_17_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS22S0300000_17_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Ou7;

    iget-object v2, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/00PQ;

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/00PP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RxCacheDataSource@388c.handleObservable$2L$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/025J;->LJIIJJI(LX/00PQ;LX/00PP;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS22S0300000_17_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Ou7;

    iget-object v2, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/00PR;

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/00PO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RxCacheDataSource@388c.loadAfter$2L$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/025J;->LJIIIZ(LX/00PR;LX/00PO;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "AMusicInsertItemAnimator@2e85.scheduleBestMatchSweep$sweep$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bgy;

    iget-object v1, v0, LX/0bgy;->LLJLL:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Na4;

    invoke-interface {v0}, LX/0Na4;->LLJJJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "VerticalMusicItemViewHolder@ba05.startPlayingLottieWhenShown$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Na5;

    iget-boolean v0, v0, LX/0Na5;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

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

.method public static final run$24(LY/ARunnableS22S0300000_17_I1;)V
    .locals 5

    const-string v4, "RecordServiceImpl@35b4.startReusePugcTemplateAlbum$3$onFailed$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lred/o;->LJIIJ(Landroid/app/Activity;LX/03KJ;LX/05Kr;Z)V

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lred/o;->LJIIIZ(Landroid/app/Activity;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$25(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "AccountNotFoundBannerHelper@28ec.setup$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x51

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS22S0300000_17_I1;)V
    .locals 8

    iget-object v7, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v6, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iget-object v5, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/animation/Animator$AnimatorListener;

    const-string v4, "PlayerUIUtil@6f14.hideViewWithAnimation$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v2

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    const-string v0, "alpha"

    invoke-static {v7, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS306S0100000_17_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v5, v0}, LY/AAListenerS306S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final run$27(LY/ARunnableS22S0300000_17_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v5, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iget-object v4, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/animation/Animator$AnimatorListener;

    const-string v3, "PlayerUIUtil@6f14.showViewWithAnimation$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v1

    :goto_0
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    const-string v0, "alpha"

    invoke-static {v6, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS306S0100000_17_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v4, v0}, LY/AAListenerS306S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final run$28(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "EmojiSliderReactionManager@96b6.initAverageHeader$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0300000_17_I1;->LIZ$12()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "LSLiveShopBagBubbleV1ImageView@7a5c.start$readyAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0agd;

    iget-object v1, v0, LX/0agd;->LLJJIJI:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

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

.method public static final run$3(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "PollCreateFragment@b279.playExitAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0300000_17_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "LSLiveShopBagBubbleV1Slot@6362.getViewInAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0300000_17_I1;->LIZ$13()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS22S0300000_17_I1;)V
    .locals 4

    const-string v3, "MixStudioResultsPageV2Assem@459e.onIndexUpdate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v2/MixStudioResultsPageV2Assem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v2/MixStudioResultsPageV2Assem;->LLLL:LX/0cDr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v2/MixStudioResultsPageV2Assem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v2/MixStudioResultsPageV2Assem;->LLLL:LX/0cDr;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0cE0;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0cE9;

    invoke-virtual {v2, v1, v0}, LX/0cDr;->LIZ(LX/0cE0;LX/0cE9;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$32(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "ECBillboardContentView@5ff7.showPic$2$1$onCompleted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0300000_17_I1;->LIZ$14()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$33(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "ECBillboardContentView@5ff7.tryAnimate$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0300000_17_I1;->LIZ$15()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS22S0300000_17_I1;)V
    .locals 6

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v5, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ShootFeedPanel@c5f8.handleShootText$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    const-wide v0, 0x4062c00000000000L    # 150.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v3

    if-le v4, v3, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v4, v0

    if-ge v4, v3, :cond_0

    const/16 v0, 0xd

    int-to-float v0, v0

    const/4 v2, 0x1

    invoke-virtual {v5, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v4

    if-le v0, v3, :cond_0

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-virtual {v5, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v4

    if-le v0, v3, :cond_0

    sub-int/2addr v3, v4

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS22S0300000_17_I1;)V
    .locals 8

    const-string v7, "PreviewVideoScene@cc2a.revealEntryVideo$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLL:LX/0aYt;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aYt;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLILI()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v3

    :goto_0
    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :goto_1
    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0aYt;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZLLIL(LX/0aYt;Ljava/lang/Long;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJJLIIIJLLLLLLLZ()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "PreviewVideoScene@cc2a.extractLivePhoto$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0300000_17_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS22S0300000_17_I1;)V
    .locals 4

    const-string v3, "PreviewVideoScene@cc2a.onActivityCreated$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-object v1, v2, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0c5c;->l(Z)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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

.method public static final run$8(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "MvChoosePhotoScene@c985.maybeShowPhotoUsageNotice$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0300000_17_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS22S0300000_17_I1;)V
    .locals 3

    const-string v2, "ClosetHeaderAssem@53fe.flyIntoCart$2$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0300000_17_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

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
    .locals 11

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/152g;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_0
    const/4 v10, 0x0

    if-eqz v3, :cond_8

    instance-of v0, v3, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_7

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_8

    new-instance v4, LX/0bvm;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    invoke-direct {v4, v0, v10, v6}, LX/0bvm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "story_highlights/story_highlight_consumption_newbie_guide_dark.png"

    :goto_1
    const-class v5, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v1, :cond_2

    const-string v0, "tiktok_social_friends_interaction_res"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/services/IMainService;->getForestFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/02xh;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/079M;->LJ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0bvm;->setImageURI(Landroid/net/Uri;)V

    :goto_2
    const v0, 0x7f0a0a97

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v10, v1

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-eqz v10, :cond_1

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-le v0, v1, :cond_1

    sub-int/2addr v0, v1

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v10}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/aweme/story/dialog/StoryHighlightsFirstConsumeUrlConfigModel;

    sget-object v1, LX/0bkZ;->LIZ:Lcom/ss/android/ugc/aweme/story/dialog/StoryHighlightsFirstConsumeUrlConfigModel;

    const-string v0, "story_highlight_distribution_cdn_resources_config"

    invoke-virtual {v5, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/dialog/StoryHighlightsFirstConsumeUrlConfigModel;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/dialog/StoryHighlightsFirstConsumeUrlConfigModel;->darkImageUrl:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-internal-sg/7/teko/resource/tiktok_social_friends_interaction_res/story_highlights/story_highlight_consumption_newbie_guide_dark.png"

    :cond_4
    :goto_3
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v1, v4}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/dialog/StoryHighlightsFirstConsumeUrlConfigModel;->lightImageUrl:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-internal-sg/7/teko/resource/tiktok_social_friends_interaction_res/story_highlights/story_highlight_consumption_newbie_guide_light.png"

    goto :goto_3

    :cond_6
    const-string v2, "story_highlights/story_highlight_consumption_newbie_guide_light.png"

    goto/16 :goto_1

    :cond_7
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iput v1, v3, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v1, v3, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_0
    return-void
.end method

.method public final LIZ$10()V
    .locals 7

    new-instance v2, LX/0bzf;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/0bzf;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117ebb

    iput v0, v2, LX/0bzf;->LIZJ:I

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0bzf;->LIZIZ:J

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/0bzf;->LIZLLL:Z

    new-instance v4, LX/03GQ;

    invoke-direct {v4, v2}, LX/03GQ;-><init>(LX/0bzf;)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, v4, LX/03GQ;->LLJJL:LX/0bzU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0bzU;->getPADDING()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v5, v0

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v3

    add-float/2addr v3, v5

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0bzg;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_1

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    float-to-int v0, v5

    neg-int v0, v0

    invoke-virtual {v4, v3, v0, v1}, LX/03GQ;->LJJIJ(FILandroid/view/View;)V

    :goto_0
    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0bzg;

    iget-object v0, v0, LX/0bzg;->LIZ:LX/0x46;

    invoke-interface {v0}, LX/0x46;->LJ()V

    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v4, v0, v2, v1}, LX/03GQ;->LJJIJ(FILandroid/view/View;)V

    goto :goto_0
.end method

.method public final LIZ$11()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    :goto_0
    iget-object v3, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    const-string v0, "alpha"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    new-instance v2, LY/AAListenerS306S0100000_17_I1;

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, LY/AAListenerS306S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v3}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$12()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1Hwt;

    iget-object v5, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/widget/SeekBar;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v3, v4

    mul-float/2addr v3, v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v0, v4

    int-to-float v1, v0

    sub-float/2addr v1, v3

    iget-object v0, v6, LX/1Hwt;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v1

    :cond_0
    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v2}, LX/00fM;->ke(Landroid/widget/ImageView;F)V

    :cond_1
    return-void
.end method

.method public final LIZ$13()V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0agd;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v6, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0bfO;

    iget-object v0, v5, LX/0bfO;->LLJJIJIIJIL:LX/0bfP;

    iget-object v2, v6, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0bfP;

    if-ne v0, v2, :cond_2

    iget-object v1, v5, LX/0bfO;->LLJJIJIL:LX/0agd;

    iget-object v0, v6, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0agd;

    if-ne v1, v0, :cond_2

    iget-object v4, v6, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0agd;

    new-instance v3, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x53

    invoke-direct {v3, v5, v2, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/0bfO;LX/0bfP;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    iget-object v2, v6, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0bfO;

    iget-object v1, v6, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0bfP;

    const/16 v0, 0x54

    invoke-direct {v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/0bfO;LX/0bfP;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    iget-object v2, v6, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0bfO;

    iget-object v1, v6, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0bfP;

    const/16 v0, 0x55

    invoke-direct {v7, v2, v1, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/0bfO;LX/0bfP;I)V

    iget-object v0, v4, LX/0agd;->LLJJIJI:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0agd;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0agd;->LL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v9, v0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v8, v0

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v6, 0x3f28f5c3    # 0.66f

    const/4 v2, 0x0

    const v1, 0x3eae147b    # 0.34f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0agd;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v15, 0x1

    if-ltz v15, :cond_0

    check-cast v2, Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const-wide/16 v0, 0xfa

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x14a

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x6

    new-array v10, v0, [Landroid/animation/PropertyValuesHolder;

    sget-object v12, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v0, 0x1

    new-array v11, v0, [F

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v0, v13

    add-float/2addr v1, v0

    sub-float v0, v9, v1

    const/4 v1, 0x0

    aput v0, v11, v1

    invoke-static {v12, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v10, v1

    sget-object v12, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x1

    new-array v11, v0, [F

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v13

    add-float/2addr v1, v0

    sub-float v0, v8, v1

    const/4 v13, 0x0

    aput v0, v11, v13

    invoke-static {v12, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    const/4 v12, 0x1

    aput-object v0, v10, v12

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v12, [F

    const v11, 0x3f19999a    # 0.6f

    aput v11, v0, v13

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v10, v0

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v12, [F

    aput v11, v0, v13

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v10, v0

    sget-object v11, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v1, v12, [F

    sget-object v0, LX/0agd;->LLJJIJIL:[F

    aget v0, v0, v15

    aput v0, v1, v13

    invoke-static {v11, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v10, v0

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v10, v0

    invoke-static {v2, v10}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x1a4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v14

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v1, LY/ALAdapterS1S0200000_17_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v4, v7, v0}, LY/ALAdapterS1S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, v4, LX/0agd;->LLJJIJI:Landroid/animation/AnimatorSet;

    new-instance v2, LY/ARunnableS22S0300000_17_I1;

    const/16 v0, 0x1d

    invoke-direct {v2, v4, v3, v5, v0}, LY/ARunnableS22S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0agd;->LLJJIJIIJIL:LY/ARunnableS22S0300000_17_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZ$14()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Ssm;

    iget-object v1, v0, LX/0Ssm;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Ssm;

    iget-object v3, v0, LX/0Ssm;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_1

    iget-object v2, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "background:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Ssm;

    iget-object v0, v0, LX/0Ssm;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$15()V
    .locals 7

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Ssm;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Ssm;->LIZJ(Landroid/view/View;)I

    move-result v4

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Ssm;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Ssm;->LIZJ(Landroid/view/View;)I

    move-result v3

    if-lez v3, :cond_1

    if-lez v4, :cond_1

    if-eq v3, v4, :cond_1

    iget-object v6, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_0

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Ssm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v4, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0x12c

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "height1:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height2:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "originHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v6, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS238S0200000_17_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v6, v0}, LY/AAListenerS238S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nextHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nextView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LIZ$2()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJL:Landroid/view/View;

    if-nez v2, :cond_0

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xdc

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, LY/ARunnableS66S0100000_17_I1;

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x11

    invoke-direct {v2, v1, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$3()V
    .locals 10

    iget-object v3, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL:Ljava/util/concurrent/CountDownLatch;

    :cond_0
    :try_start_0
    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v0, v1}, LX/0b57;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->setVideoPath(Ljava/lang/String;)V

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->setVideoDuration(J)V

    :goto_0
    sget-object v4, LX/0MrP;->LIZIZ:LX/0MrP;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "livePhoto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    const/16 v0, 0x58

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;I)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    const-string v8, "LIVE_PHOTO"

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->livePhotoInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0MrP;->LIZIZ:LX/0MrP;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to extract live photo from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0bIn;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method

.method public final LIZ$4()V
    .locals 18

    move-object/from16 v8, p0

    iget-object v0, v8, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v2, v8, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v2, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    iget-object v0, v8, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_14

    invoke-static {v2}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v8, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v8, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->hasPhotoUsageNoticeMediaAccess()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v7, LX/0alo;->LIZ:LX/0alo;

    iget-object v5, v8, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/02LM;

    iget-object v0, v8, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v8, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->LLLLLZIL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-result-object v15

    new-instance v3, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, v8, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/16 v0, 0x84

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, v8, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/16 v0, 0x85

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    new-instance v14, LX/05Kr;

    invoke-direct {v14}, LX/05Kr;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f04015e

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, v4}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0acG;

    invoke-direct {v0, v5, v1}, LX/0acG;-><init>(LX/02LM;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v2, LX/12Vv;->LJIIIZ:LX/12Vh;

    const v0, 0x7f1121b4

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f1121b1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/12Vv;->LJIIIIZZ:Z

    iput-boolean v4, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1c1

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/05Kr;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lkotlin/jvm/internal/AwS97S0400000_17_I1;

    const/16 v17, 0x7

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS97S0400000_17_I1;-><init>(LX/05Kr;LX/05Kr;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;Lkotlin/jvm/internal/AwS507S0100000_17_I1;I)V

    invoke-virtual {v2, v12}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lkotlin/jvm/internal/AwS97S0400000_17_I1;

    const/16 v11, 0x8

    move-object v6, v0

    move-object v7, v5

    move-object v8, v13

    move-object v9, v15

    move-object v10, v3

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS97S0400000_17_I1;-><init>(LX/02LM;LX/05Kr;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;Lkotlin/jvm/internal/AwS507S0100000_17_I1;I)V

    invoke-static {v2, v0}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v9

    const v0, 0x7f0a6fe5

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030Y;

    if-eqz v1, :cond_0

    new-instance v0, LX/0c0I;

    invoke-direct {v0}, LX/0c0I;-><init>()V

    invoke-virtual {v1, v0}, LX/030Y;->setConstraints(LX/0c0q;)V

    :cond_0
    const v8, 0x7f0a9f34

    invoke-virtual {v9, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v2, :cond_1

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603eb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    const v0, 0x7f0a137d

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/16 v6, 0x1c

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const v0, 0x7f0a8909

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const v10, 0x7f0603f7

    if-eqz v1, :cond_4

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v1, v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_3

    const v0, 0x42066666    # 33.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setLineHeight(I)V

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v10, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    const v5, 0x7f0a1bf5

    invoke-virtual {v9, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v1, v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_5

    const/high16 v0, 0x419c0000    # 19.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setLineHeight(I)V

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v10, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ScrollView;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Landroid/view/View;->setScrollBarStyle(I)V

    :cond_7
    const v0, 0x7f0a1724

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    const v0, 0x7f0a170f

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_12

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v0, 0x800035

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010d23

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v10, 0x10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v10, LX/08hw;

    invoke-direct {v10}, LX/08hw;-><init>()V

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    const v0, 0x7f0a1281

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const/16 v14, 0x34

    const v11, 0x7f0a2d45

    const/16 v1, 0xc

    const v10, 0x7f0a00cc

    if-eqz v12, :cond_f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v12, v7, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v11}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    :goto_0
    invoke-virtual {v9, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v9, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v9, v11}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-virtual {v9, v10}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0alo;->LIZ(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    :goto_1
    const-string v1, "ttcrt_creation_popup_show"

    const/4 v0, 0x0

    invoke-static {v1, v15, v0}, LX/0alo;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x2

    new-array v0, v1, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v2, v1, [I

    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    aget v2, v2, v4

    sub-int/2addr v2, v1

    const/high16 v0, 0x422e0000    # 43.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int/2addr v1, v2

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v1

    if-ltz v0, :cond_d

    move v3, v0

    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_1

    :cond_e
    new-instance v1, LY/ACListenerS272S0200000_17_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v9, v5, v0}, LY/ACListenerS272S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_f
    invoke-virtual {v9, v10}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v12, v13, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    instance-of v0, v12, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_a

    invoke-static {v12}, LX/0alo;->LIZ(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_11

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    iget-object v0, v8, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->clearPhotoUsageNoticeBlocker()V

    return-void
.end method

.method public final LIZ$5()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const v1, 0x3f88f5c3    # 1.07f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xf0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LX/0cpI;

    const v0, 0x3f47ae14    # 0.78f

    invoke-direct {v1, v0}, LX/0cpI;-><init>(F)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    return-void
.end method

.method public final LIZ$6()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3da3d70a    # 0.08f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x4b

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v4, LY/ARunnableS22S0300000_17_I1;

    iget-object v3, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x9

    invoke-direct {v4, v1, v3, v2, v0}, LY/ARunnableS22S0300000_17_I1;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/bytedance/lighten/loader/SmartImageView;I)V

    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LIZ$7()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x78

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xcd

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v4, LY/ARunnableS22S0300000_17_I1;

    iget-object v3, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v2, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0xa

    invoke-direct {v4, v1, v2, v3, v0}, LY/ARunnableS22S0300000_17_I1;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/bytedance/lighten/loader/SmartImageView;I)V

    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LIZ$8()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/Lifecycle;

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x13f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0S0S;

    invoke-direct {v0, v4}, LX/0S0S;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarHelperKt$showMessageToolTipWithLifecycle$lifecycleObserver$1;

    invoke-direct {v0, v1, v3}, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarHelperKt$showMessageToolTipWithLifecycle$lifecycleObserver$1;-><init>(LX/06FY;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-interface {v1}, LX/06FY;->show()V

    :cond_0
    return-void
.end method

.method public final LIZ$9()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ai3;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0aiZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ai3;

    iget-object v0, v0, LX/0ai3;->LLJJIJIIJIL:LX/030b;

    invoke-static {v2, v1, v0}, LX/0bRa;->LIZ(IILX/030b;)F

    move-result v1

    :goto_0
    iget-object v3, p0, LY/ARunnableS22S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v4, v0

    iget v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v5, v0

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, LY/ACallableS16S0202000_17_I1;

    iget-object v2, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/vesdk/VEMediaParser;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LY/ACallableS16S0202000_17_I1;-><init>(Lcom/ss/android/vesdk/VEMediaParser;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;III)V

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/0aia;

    iget-object v1, p0, LY/ARunnableS22S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ai3;

    iget-object v0, p0, LY/ARunnableS22S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/vesdk/VEMediaParser;

    invoke-direct {v2, v1, v0}, LX/0aia;-><init>(LX/0ai3;Lcom/ss/android/vesdk/VEMediaParser;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v3, v2, v0, v4}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS22S0300000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$0(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$1(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$2(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$3(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$4(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$5(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$6(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$7(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$8(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$9(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$10(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$11(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$12(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$13(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$14(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$15(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$16(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$17(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$18(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$19(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$20(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$21(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$22(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$23(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$24(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$25(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$26(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$27(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$28(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$29(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$30(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$31(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$32(LY/ARunnableS22S0300000_17_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS22S0300000_17_I1;->run$33(LY/ARunnableS22S0300000_17_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS22S0300000_17_I1;->$t:I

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
