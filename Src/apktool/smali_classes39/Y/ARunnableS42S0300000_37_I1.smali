.class public LY/ARunnableS42S0300000_37_I1;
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
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS42S0300000_37_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS42S0300000_37_I1;)V
    .locals 6

    const-string v5, "LocalServiceAlbumVM@35d7.checkBase64AndDoResult$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    new-instance v3, LX/1LjP;

    iget-object v2, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, LX/1LjP;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS42S0300000_37_I1;)V
    .locals 4

    const-string v3, "CommentInnerCommentTextAssem@2f9d.setInnerCommentText$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10fU;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10fU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;->Xs(Landroid/view/View;Ljava/lang/Integer;)V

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

.method public static final run$10(LY/ARunnableS42S0300000_37_I1;)V
    .locals 3

    const-string v2, "MusicBottomAction@5b46.updateUI$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1LTt;

    invoke-virtual {v0}, LX/1LTt;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS42S0300000_37_I1;)V
    .locals 3

    const-string v2, "PostModeCommentEntranceComponent@3435.reportExposedVoiceShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS42S0300000_37_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS42S0300000_37_I1;)V
    .locals 3

    const-string v2, "CommentDescView@e42c.layoutDesc$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS42S0300000_37_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS42S0300000_37_I1;)V
    .locals 4

    const-string v3, "MusicDetailAwemeViewHolder@87e5.performClick$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0NDD;

    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Kqi;

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v1, v0}, LX/0NDD;->L6(LX/0NDD;LX/0Kqi;Landroid/view/View;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$14(LY/ARunnableS42S0300000_37_I1;)V
    .locals 12

    const-string v2, "PlayableAvatarFollowNodeFactory@b711.playFollowAnimation$showTask$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Xax;

    iget-object v4, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v7, 0x96

    iget-object v9, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v9, Landroid/view/animation/Interpolator;

    new-instance v10, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x691

    invoke-direct {v10, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const/4 v11, 0x0

    const/16 p0, 0x40

    invoke-static/range {v3 .. v12}, LX/1Xax;->LJI(LX/1Xax;Lcom/bytedance/tux/icon/TuxIconView;FFJLandroid/animation/TimeInterpolator;Lkotlin/jvm/internal/AwS527S0100000_37_I1;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS42S0300000_37_I1;)V
    .locals 3

    const-string v2, "FriendsFeedEmptyPageCell@fd38.initShareChannel$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS42S0300000_37_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS42S0300000_37_I1;)V
    .locals 3

    const-string v2, "CommentTakoImageDisclaimerItemCell@52e4.onBindItemView$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS42S0300000_37_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS42S0300000_37_I1;)V
    .locals 3

    const-string v2, "StickerButtonPanel@24f3.updatePanelInfo$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS42S0300000_37_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS42S0300000_37_I1;)V
    .locals 3

    const-string v2, "ExploreFeedCell@544c.startSchemaHighlight$2$onAnimationEnd$disappearRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS42S0300000_37_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS42S0300000_37_I1;)V
    .locals 4

    const-string v3, "MusicGuide2StoryControl@eb2f.endIntroAnim$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Ldd;

    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/1Ldd;->LJFF(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$5(LY/ARunnableS42S0300000_37_I1;)V
    .locals 4

    const-string v3, "MusicGuide2StoryControl@eb2f.showExitAnim$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Ldd;

    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/1Ldd;->LJFF(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$6(LY/ARunnableS42S0300000_37_I1;)V
    .locals 6

    const-string v5, "MergedNotificationSafFragment@f11a.onViewCreated$$inlined$doOnPreDraw$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;->LLJLLIL:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v4

    :goto_0
    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;->LLLIILIL:LX/1MRX;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    if-nez v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v0, v1}, LX/1MRX;->LIZLLL(Z)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;->LLLIILIL:LX/1MRX;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1MRX;->LIZ()V

    :cond_3
    iget-object v3, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, LY/ARunnableS26S0201000_37_I1;

    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;

    const/4 v0, 0x5

    invoke-direct {v2, v4, v3, v1, v0}, LY/ARunnableS26S0201000_37_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_4

    throw v1

    :cond_4
    :goto_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS42S0300000_37_I1;)V
    .locals 3

    const-string v2, "PostModeDescriptionComponent@bdef.restoreDescriptionViewport$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS42S0300000_37_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS42S0300000_37_I1;)V
    .locals 4

    const-string v3, "FeedForestFetchRequestController@5815.dispatchFailure$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1EqQ;

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS42S0300000_37_I1;)V
    .locals 3

    const-string v2, "HeaderCTASettingsButtonComponent@2851.tryToShowAliasBubbleTooltip$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS42S0300000_37_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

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

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const v5, 0x7f0a7e1e

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030c;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const/16 v0, 0xc8

    iput v0, v1, LX/0961;->LJIILJJIL:I

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    iget-object v4, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/detail/panel/StickerButtonPanel;

    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a7e74

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const v2, 0x7f0a7e73

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->name:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/ss/android/ugc/aweme/detail/panel/StickerButtonPanel;->c1(Landroid/view/View;Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v3, LY/ACListenerS96S0200000_37_I1;

    iget-object v2, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/detail/panel/StickerButtonPanel;

    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    const/16 v0, 0xe

    invoke-direct {v3, v1, v2, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v3, LY/ACListenerS96S0200000_37_I1;

    iget-object v2, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/detail/panel/StickerButtonPanel;

    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    const/16 v0, 0xf

    invoke-direct {v3, v1, v2, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a0da0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v3, LY/ACListenerS96S0200000_37_I1;

    iget-object v2, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/detail/panel/StickerButtonPanel;

    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    const/16 v0, 0x10

    invoke-direct {v3, v1, v2, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    iget-object v2, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/01q5;

    invoke-direct {v0}, LX/01q5;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS215S0200000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LY/AUListenerS215S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LX/1Ls2;

    iget-object v2, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-direct {v3, v1, v2, v0}, LX/1Ls2;-><init>(Landroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0xff
        0x0
    .end array-data
.end method

.method public final LIZ$2()V
    .locals 6

    iget-object v2, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/10ks;

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1MhN;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIILL(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;LX/10ks;LX/1MhN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v4, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/10ks;

    new-instance v3, LX/1Mhj;

    iget-object v2, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/10ks;

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1MhN;

    invoke-direct {v3, v2, v1, v0}, LX/1Mhj;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;LX/10ks;LX/1MhN;)V

    invoke-virtual {v5, v4, v3}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIILLIIL(LX/10ks;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10ks;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v3, LX/1Mhi;

    iget-object v2, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/10ks;

    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1MhN;

    invoke-direct {v3, v5, v2, v1, v0}, LX/1Mhi;-><init>(LX/03KK;LX/10ks;Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;LX/1MhN;)V

    invoke-static {v4, v3}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v5, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v4, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/10ks;

    new-instance v3, LX/1Mhk;

    iget-object v2, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/10ks;

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1MhN;

    invoke-direct {v3, v2, v1, v0}, LX/1Mhk;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;LX/10ks;LX/1MhN;)V

    invoke-virtual {v5, v4, v3}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIILLIIL(LX/10ks;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;->LLLJIL:LX/06FY;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    iget-object v6, v3, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;

    iget-object v7, v3, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/follow/NavbarFollowAbility;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/follow/NavbarFollowAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/follow/NavbarFollowAbility;->nS2()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    :cond_1
    iget-object v0, v3, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v7

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v7, v0

    const/16 v0, 0xc4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v7, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v6

    new-instance v11, LX/08X6;

    iget-object v7, v3, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/4 v0, 0x6

    invoke-direct {v11, v7, v2, v0}, LX/08X6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v7, v3, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v8, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v11, v8}, LX/00fM;->T6(LX/08X6;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v8, 0xc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x10

    move-object v15, v13

    move/from16 v16, v5

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    new-instance v8, LX/08Lw;

    invoke-direct {v8}, LX/08Lw;-><init>()V

    const v0, 0x7f1111db

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v6, v0, LX/0AY0;->LJ:I

    const/16 v0, 0x34

    invoke-virtual {v8, v0}, LX/08Lw;->LJI(I)V

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v0, v8, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v6, v0, LX/0AY0;->LJI:Landroid/text/Layout$Alignment;

    const v0, 0x7f0601ef

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    invoke-virtual {v8, v5}, LX/08Lw;->LJIIL(I)V

    const/4 v5, 0x0

    const/16 v0, 0x1d

    invoke-static {v8, v5, v4, v2, v0}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    iget-object v0, v3, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v4, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->Hv()LX/0BWs;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/0BWs;->getCurScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    :goto_0
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v6, LX/1MEu;

    invoke-direct {v6, v2, v8}, LX/1MEu;-><init>(Ljava/lang/Integer;LX/03KJ;)V

    new-instance v2, LX/0fdE;

    invoke-direct {v2, v1, v8}, LX/0fdE;-><init>(Landroid/view/View;LX/03KJ;)V

    new-instance v10, LX/12rH;

    iget-object v0, v3, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v10, v0}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v9, v10, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v9, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-object v11, v9, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v9, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v4, 0x1388

    iput-wide v4, v9, LX/0NWe;->LJII:J

    const/16 v0, 0x1a0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    new-instance v11, Lkotlin/jvm/internal/AwS117S0400000_37_I1;

    const/16 v16, 0x7

    move-object v15, v6

    move-object v14, v7

    move-object v13, v2

    move-object v12, v1

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS117S0400000_37_I1;-><init>(Landroid/view/View;LX/0fdE;LX/0BWs;LX/1MEu;I)V

    invoke-virtual {v10, v11}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v4

    iput-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v3, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;

    iput-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;->LLLJIL:LX/06FY;

    invoke-interface {v4}, LX/06FY;->show()V

    if-eqz v7, :cond_4

    invoke-virtual {v7, v6}, LX/0BWs;->LJ(LX/0KGf;)V

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v3, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x171

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/06FY;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Va3(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    move-object v7, v2

    goto :goto_0

    :cond_7
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    sget-object v0, LX/0L0S;->CENTER_AREA:LX/0L0S;

    invoke-virtual {v0}, LX/0L0S;->getValue()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    invoke-static {v6, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;->CQ1()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_8
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    if-le v1, v0, :cond_9

    move-object v1, v7

    if-nez v7, :cond_1

    :cond_9
    return-void
.end method

.method public final LIZ$4()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const v2, 0x7f0a63b0

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v2, "audio"

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1NEk;

    iget-object v0, v0, LX/1NEk;->LJFF:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1NEk;

    iget-object v3, v0, LX/1NEk;->LIZLLL:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1NEk;

    iget-object v0, v0, LX/1NEk;->LJFF:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v5, "fold"

    const-string v6, "comment_panel_outer"

    const-string v7, "0"

    const-string v8, "0"

    invoke-static/range {v1 .. v8}, LX/0ByI;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LIZ$5()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Mjo;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Mjo;->LJI(Z)V

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/1Mjs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/experiment/FeedDescSeeMoreConfig;

    if-eqz v1, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lcom/ss/android/ugc/aweme/feed/experiment/FeedDescSeeMoreConfig;

    const v0, 0x3e3851ec    # 0.18f

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/feed/experiment/FeedDescSeeMoreConfig;-><init>(IF)V

    :goto_0
    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/experiment/FeedDescSeeMoreConfig;->groupId:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1Mjt;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Mjo;

    iget-object v0, v3, LX/1Mjo;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1113a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1Mjo;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1Mjo;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    :cond_0
    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Mjo;

    iget-object v0, v3, LX/1Mjo;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f113f72

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v3, v0, v1}, LX/1Mjo;->LJIIIZ(IZ)V

    :cond_1
    return-void
.end method

.method public final LIZ$6()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS42S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QHO;

    iget-object v4, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsEmptyPageSharePackage;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a4bb7

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035u;

    iget-object v1, v1, LX/0QHO;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/035u;->LJIILLIIL(Ljava/util/List;Z)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035u;

    new-instance v0, LX/1M1Q;

    invoke-direct {v0, v4, v5}, LX/1M1Q;-><init>(Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsEmptyPageSharePackage;Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;)V

    iput-object v0, v1, LX/035u;->LLJLL:LX/035s;

    return-void
.end method

.method public final LIZ$7()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentTakoImageDisclaimerItemCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentTakoImageDisclaimerItemCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentTakoImageDisclaimerItemCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentTakoImageDisclaimerItemCell;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1MzB;

    iget-object v0, v0, LX/1MzB;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS42S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1MzB;

    iget-object v1, v0, LX/1MzB;->LL:Ljava/lang/String;

    invoke-static {}, LX/1MzD;->LIZ()Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentImageDisclaimerService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentImageDisclaimerService;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS42S0300000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS42S0300000_37_I1;->run$0(LY/ARunnableS42S0300000_37_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS42S0300000_37_I1;->run$1(LY/ARunnableS42S0300000_37_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS42S0300000_37_I1;->run$2(LY/ARunnableS42S0300000_37_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS42S0300000_37_I1;->run$3(LY/ARunnableS42S0300000_37_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS42S0300000_37_I1;->run$4(LY/ARunnableS42S0300000_37_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS42S0300000_37_I1;->run$5(LY/ARunnableS42S0300000_37_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS42S0300000_37_I1;->run$6(LY/ARunnableS42S0300000_37_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS42S0300000_37_I1;->run$7(LY/ARunnableS42S0300000_37_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS42S0300000_37_I1;->run$8(LY/ARunnableS42S0300000_37_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS42S0300000_37_I1;->run$9(LY/ARunnableS42S0300000_37_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS42S0300000_37_I1;->run$10(LY/ARunnableS42S0300000_37_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS42S0300000_37_I1;->run$11(LY/ARunnableS42S0300000_37_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS42S0300000_37_I1;->run$12(LY/ARunnableS42S0300000_37_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS42S0300000_37_I1;->run$13(LY/ARunnableS42S0300000_37_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS42S0300000_37_I1;->run$14(LY/ARunnableS42S0300000_37_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS42S0300000_37_I1;->run$15(LY/ARunnableS42S0300000_37_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS42S0300000_37_I1;->run$16(LY/ARunnableS42S0300000_37_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS42S0300000_37_I1;->$t:I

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
