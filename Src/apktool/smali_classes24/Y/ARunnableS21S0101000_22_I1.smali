.class public LY/ARunnableS21S0101000_22_I1;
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

    iput p3, p0, LY/ARunnableS21S0101000_22_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS21S0101000_22_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS21S0101000_22_I1;)V
    .locals 3

    const-string v2, "TextModeEditStickerController@5d9d.keyBoardHide$action$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ooI;

    iget v0, p0, LY/ARunnableS21S0101000_22_I1;->i1:I

    invoke-static {v1, v0}, LX/0ooI;->LJJIL(LX/0ooI;I)V

    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ooI;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->ot2()LX/025S;

    move-result-object v1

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS21S0101000_22_I1;)V
    .locals 3

    const-string v2, "TextModeEditStickerController@5d9d.keyBoardShow$action$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ooI;

    iget v0, p0, LY/ARunnableS21S0101000_22_I1;->i1:I

    invoke-static {v1, v0}, LX/0ooI;->LJJIZ(LX/0ooI;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS21S0101000_22_I1;)V
    .locals 3

    const-string v2, "EditRepeatMusicPlayer@b430.buildRepeatRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LL:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    iget v0, p0, LY/ARunnableS21S0101000_22_I1;->i1:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LIZ(I)V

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

.method public static final run$11(LY/ARunnableS21S0101000_22_I1;)V
    .locals 3

    const-string v2, "NoticeBoardDialog@1ba2.initObserver$1$4$1$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hwx;

    iget v0, p0, LY/ARunnableS21S0101000_22_I1;->i1:I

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

.method public static final run$12(LY/ARunnableS21S0101000_22_I1;)V
    .locals 4

    const-string v3, "PoiDetailNearbyComponent@bb77.rebuildTuxChips$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;

    iget v1, p0, LY/ARunnableS21S0101000_22_I1;->i1:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->Ft(IZ)V

    goto :goto_0
    :try_end_0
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

.method public static final run$13(LY/ARunnableS21S0101000_22_I1;)V
    .locals 4

    const-string v3, "ScrollableSegmentTabView@f73d.anchorSelected$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0afH;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0nej;

    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0afH;

    invoke-direct {v2, v0, v1}, LX/0nej;-><init>(LX/0afH;Landroid/content/Context;)V

    iget v0, p0, LY/ARunnableS21S0101000_22_I1;->i1:I

    iput v0, v2, LX/00IL;->LIZ:I

    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0afH;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$14(LY/ARunnableS21S0101000_22_I1;)V
    .locals 3

    const-string v2, "NewTextTemplateVEStickerRender@7d31.updateRect$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0p8w;

    iget v0, p0, LY/ARunnableS21S0101000_22_I1;->i1:I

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

.method public static final run$2(LY/ARunnableS21S0101000_22_I1;)V
    .locals 3

    const-string v2, "EditTextStickerScene@bc67.loadOnThisDay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS21S0101000_22_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS21S0101000_22_I1;)V
    .locals 3

    const-string v2, "EffectSearchResultListAdapter@4e28.selectEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oZo;

    iget-object v1, v0, LX/0oZo;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LY/ARunnableS21S0101000_22_I1;->i1:I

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

.method public static final run$4(LY/ARunnableS21S0101000_22_I1;)V
    .locals 4

    const-string v3, "ImageEditPreviewComponent@fb6c.initObserver$10$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    iget v2, p0, LY/ARunnableS21S0101000_22_I1;->i1:I

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->l1:I

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Oh(I)V

    goto :goto_0
    :try_end_0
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

.method public static final run$5(LY/ARunnableS21S0101000_22_I1;)V
    .locals 3

    const-string v2, "ShootTopTabScene@8852.onTabHostIndexChanged$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS21S0101000_22_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS21S0101000_22_I1;)V
    .locals 4

    const-string v3, "PostModeAnimationComponent@7126.fitCommentBottomToNavigationBar$fitter$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, LY/ARunnableS21S0101000_22_I1;->i1:I

    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$7(LY/ARunnableS21S0101000_22_I1;)V
    .locals 3

    const-string v2, "EditGlobalLoadingComponent@be7e.showLoadingDelayed$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oE8;

    const/16 v0, 0x453

    invoke-virtual {v1, v0}, LX/0oE8;->Q81(I)V

    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oE8;

    iget-object v1, v0, LX/0oE8;->LLJJJIL:Ljava/util/Map;

    iget v0, p0, LY/ARunnableS21S0101000_22_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS21S0101000_22_I1;)V
    .locals 4

    const-string v3, "TTSPanelColumnView@49d6.setContentLayoutHeight$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZTS;

    iget-object v0, v0, LX/1ZTS;->LLJLLL:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LY/ARunnableS21S0101000_22_I1;->i1:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZTS;

    iget-object v0, v0, LX/1ZTS;->LLJLLL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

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

.method public static final run$9(LY/ARunnableS21S0101000_22_I1;)V
    .locals 3

    const-string v2, "EditUgcTemplateComponent@d3f8.waitForNewEngineTextNleSyncThenSaveCheckpoint$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/ugctemplate/c;

    iget v0, p0, LY/ARunnableS21S0101000_22_I1;->i1:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/ugctemplate/c;->W7(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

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

    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onz;

    invoke-virtual {v0}, LX/0onz;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_1

    new-instance v4, LX/0oub;

    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onz;

    invoke-virtual {v0}, LX/0onz;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->getCreateTime()J

    move-result-wide v2

    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onz;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0onz;->LLJJ()LX/0NGP;

    move-result-object v0

    invoke-direct {v4, v2, v3, v1, v0}, LX/0oub;-><init>(JLandroid/content/Context;LX/0NGP;)V

    iget-object v3, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0onz;

    iget v2, p0, LY/ARunnableS21S0101000_22_I1;->i1:I

    new-instance v1, Lkotlin/jvm/internal/AwS90S0201000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v4, v0}, Lkotlin/jvm/internal/AwS90S0201000_22_I1;-><init>(LX/0onz;ILX/0oub;I)V

    invoke-virtual {v4, v1}, LX/0oub;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onz;

    invoke-virtual {v0}, LX/0onz;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->getForwardType()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onz;

    invoke-virtual {v0}, LX/0onz;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->getForwardType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v4, LX/0oub;

    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onz;

    invoke-virtual {v0}, LX/0onz;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->getCreateTime()J

    move-result-wide v2

    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onz;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0onz;->LLJJ()LX/0NGP;

    move-result-object v0

    invoke-direct {v4, v2, v3, v1, v0}, LX/0oub;-><init>(JLandroid/content/Context;LX/0NGP;)V

    iget-object v2, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0onz;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0onz;LX/0oub;I)V

    invoke-virtual {v4, v1}, LX/0oub;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v4, LX/0oub;

    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onz;

    invoke-virtual {v0}, LX/0onz;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->getCreateTime()J

    move-result-wide v2

    iget-object v0, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onz;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/0onz;->LLJJ()LX/0NGP;

    move-result-object v0

    invoke-direct {v4, v2, v3, v1, v0}, LX/0oub;-><init>(JLandroid/content/Context;LX/0NGP;)V

    iget-object v2, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0onz;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0onz;LX/0oub;I)V

    invoke-virtual {v4, v1}, LX/0oub;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZ$1()V
    .locals 10

    iget-object v5, p0, LY/ARunnableS21S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0nf6;

    iget v6, p0, LY/ARunnableS21S0101000_22_I1;->i1:I

    iget-object v0, v5, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    if-ne v0, v6, :cond_5

    iget-object v0, v5, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getTabCount()I

    move-result v0

    :goto_0
    invoke-static {v4, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_0
    :goto_1
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZJ(I)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v0, v5, LX/0nf6;->LLLILZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, LX/12rH;

    invoke-virtual {v5}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v2, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    invoke-virtual {v3}, LX/0NWd;->LIZLLL()V

    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, LX/0NWd;->LJI(I)V

    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v7, v1, v8, v0, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x34

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v1, v4, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v7, v0, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS135S1100000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS135S1100000_22_I1;-><init>(LX/0nf6;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    goto/16 :goto_2

    :cond_4
    move-object v6, v8

    goto/16 :goto_3

    :cond_5
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS21S0101000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS21S0101000_22_I1;->run$0(LY/ARunnableS21S0101000_22_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS21S0101000_22_I1;->run$1(LY/ARunnableS21S0101000_22_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS21S0101000_22_I1;->run$2(LY/ARunnableS21S0101000_22_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS21S0101000_22_I1;->run$3(LY/ARunnableS21S0101000_22_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS21S0101000_22_I1;->run$4(LY/ARunnableS21S0101000_22_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS21S0101000_22_I1;->run$5(LY/ARunnableS21S0101000_22_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS21S0101000_22_I1;->run$6(LY/ARunnableS21S0101000_22_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS21S0101000_22_I1;->run$7(LY/ARunnableS21S0101000_22_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS21S0101000_22_I1;->run$8(LY/ARunnableS21S0101000_22_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS21S0101000_22_I1;->run$9(LY/ARunnableS21S0101000_22_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS21S0101000_22_I1;->run$10(LY/ARunnableS21S0101000_22_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS21S0101000_22_I1;->run$11(LY/ARunnableS21S0101000_22_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS21S0101000_22_I1;->run$12(LY/ARunnableS21S0101000_22_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS21S0101000_22_I1;->run$13(LY/ARunnableS21S0101000_22_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS21S0101000_22_I1;->run$14(LY/ARunnableS21S0101000_22_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS21S0101000_22_I1;->$t:I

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
