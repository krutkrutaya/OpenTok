.class public LY/ARunnableS40S0300000_35_I1;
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
.method public constructor <init>(LX/09bL;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JI)V
    .locals 1

    iput p6, p0, LY/ARunnableS40S0300000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS40S0300000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS40S0300000_35_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS40S0300000_35_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS40S0300000_35_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS40S0300000_35_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS40S0300000_35_I1;)V
    .locals 4

    const-string v3, "VideoDiggAssem@a0f1.commerceLikeEffectDiggToLike$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS40S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/09bL;

    iget-object v1, p0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v1, v0}, LX/09bL;->LJIILJJIL(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_0
    :try_end_0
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

.method public static final run$1(LY/ARunnableS40S0300000_35_I1;)V
    .locals 5

    const-string v4, "PlayableNetworkGuardExtension@4471.handlePlayablePermissionRequest$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, p0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/PermissionRequest;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DXAk/ZdEzC/tWRHY6Mi3upR0kxVUYbIiTC0Rc/lcdFqaByFCBOEyAAuMec1bOSunegChyrjqFPeyrfbleZQ6rxdIfnmICkXt3zycJrW9LFJCld2aeSB+1zXwQIf+Dj8S/DPuN/yVk6bh973XCMZA67iePiQKr+wg4UVkb7z8vyU1G/oJhH9NBC1Cm+7SN2rdjkPOb9Brc3zm/Kxh8dOygPP5CBZE4OIbKonxpvl0KT+Awr/mE46UAlE0dYyebdF1X2wqLInPTWx"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILLJJLI(Landroid/webkit/PermissionRequest;LX/03Iq;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS40S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;

    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/PermissionRequest;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->handlePlayablePermissionRequest(Landroid/webkit/PermissionRequest;)V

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

.method public static final run$10(LY/ARunnableS40S0300000_35_I1;)V
    .locals 3

    const-string v2, "PlayableAlbumChromeController@4e42.showDirectory$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IB1;

    iget-boolean v0, v0, LX/1IB1;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l2:Ljava/lang/Object;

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

.method public static final run$11(LY/ARunnableS40S0300000_35_I1;)V
    .locals 3

    const-string v2, "RepostReplyListAssem@2015.onViewCreated$1$invoke$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS40S0300000_35_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS40S0300000_35_I1;)V
    .locals 4

    const-string v3, "FriendsShareInviteContentView@6be9.takeFollowIconAnimation$firstStep$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f87ae14    # 1.06f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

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

.method public static final run$13(LY/ARunnableS40S0300000_35_I1;)V
    .locals 4

    const-string v3, "FriendsShareInviteContentView@6be9.takeFollowIconAnimation$secondStep$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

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

.method public static final run$14(LY/ARunnableS40S0300000_35_I1;)V
    .locals 5

    const-string v4, "DonationStickerView@8eb3.scheduleHuggedTitleWidths$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LY/ARunnableS40S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1J6i;

    new-instance v2, LY/ARunnableS64S0200000_35_I1;

    iget-object v1, p0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3b

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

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

.method public static final run$15(LY/ARunnableS40S0300000_35_I1;)V
    .locals 4

    const-string v3, "BaseDownloadOnAwemeAction@2297.startExecuteDownloadAction$2$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS40S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Qua;

    iget-object v1, p0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1N9y;

    invoke-virtual {v2, v1, v0}, LX/0Qua;->LJ(Landroid/content/Context;LX/1N9y;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$16(LY/ARunnableS40S0300000_35_I1;)V
    .locals 3

    const-string v2, "VideoDiggAssem@a0f1.processLikeEffect$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS40S0300000_35_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS40S0300000_35_I1;)V
    .locals 4

    const-string v3, "StoryPhotoComponent$ImageDisplayRequest@1f.onComplete$$inlined$doOnPreDraw$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;

    iget-object v1, p0, LY/ARunnableS40S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Ieg;

    sget-object v0, LX/1Ieh;->LLJJIJI:LX/1Ieh;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoComponent;->Tt(LX/1Ieg;LX/1Ieh;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$3(LY/ARunnableS40S0300000_35_I1;)V
    .locals 3

    const-string v2, "StorySafTransitionsV2Kt@9708.doRenderNodeScalePushAnimator$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS40S0300000_35_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS40S0300000_35_I1;)V
    .locals 4

    const-string v3, "PlayableTemplateListPreload@cea1.registerScrollIdle$idle$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS40S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/widget/HorizontalScrollView;

    iget-object v1, p0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/1I41;->LIZIZ(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$5(LY/ARunnableS40S0300000_35_I1;)V
    .locals 5

    const-string v4, "DetailFeedReplyMessageFragment@58ee.openEmojiPanel$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS40S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    iget-object v2, p0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0JLT;

    iget-object v1, p0, LY/ARunnableS40S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const-string v0, "dm_feed_more_panel_reaction"

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->r00(LX/0JLT;Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$6(LY/ARunnableS40S0300000_35_I1;)V
    .locals 3

    const-string v2, "LiveReplayPlayerUIUtil@2b13.hideViewWithAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS40S0300000_35_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS40S0300000_35_I1;)V
    .locals 3

    const-string v2, "PlayableFeedSparkComponent@cc98.attachToSlot$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJ:LX/1I1V;

    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1I1V;

    if-ne v1, v0, :cond_0

    invoke-interface {v0}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, LY/ARunnableS40S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1I1V;

    invoke-interface {v0}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/1I0l;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS40S0300000_35_I1;)V
    .locals 3

    const-string v2, "VerticalMusicViewV2@3dcd.createAndAddLyricLoadingView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS40S0300000_35_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS40S0300000_35_I1;)V
    .locals 4

    const-string v3, "CommerceMusicUtils@e6e.addFullVisibilityListener$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS40S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, v0}, LX/0BL8;->LIZ(Landroidx/recyclerview/widget/LinearLayoutManager;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
    :try_end_0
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
    .locals 10

    iget-object v2, p0, LY/ARunnableS40S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/05wt;

    iget-object v1, p0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1IoO;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/05wt;->getRenderNodeDriver()LX/1IoO;

    move-result-object v0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {v2, v9}, LX/05wt;->setRenderNodeDriver(LX/1IoO;)V

    :cond_1
    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, p0, LY/ARunnableS40S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    instance-of v0, v3, LX/05wt;

    if-eqz v0, :cond_5

    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    const v1, 0x7f0a7ed0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    const-class v4, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2, v9}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/ability/IStorySafPostEntryGateAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/ability/IStorySafPostEntryGateAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/ability/IStorySafPostEntryGateAbility;->XP0()V

    :cond_3
    invoke-static {v2, v9}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/IStorySafCompatAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/IStorySafCompatAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/IStorySafCompatAbility;->rI2()V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f0a70ae

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    :goto_0
    iget-object v2, p0, LY/ARunnableS40S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v4, v1, v0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    new-instance v2, LY/AAListenerS323S0100000_35_I1;

    iget-object v1, p0, LY/ARunnableS40S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LY/AAListenerS323S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v3}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 6

    iget-object v4, p0, LY/ARunnableS40S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLLLLLIL:LX/0aV9;

    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aV9;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LY/ARunnableS40S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, p0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0aV9;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v5, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLJJJJ:LX/1HcH;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, LX/1HcH;->LJIJI:LX/1HcR;

    iget v0, v0, LX/1HcR;->LIZIZ:F

    float-to-int v1, v0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LJJIL()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LJJJLZIJ()V

    :cond_2
    return-void
.end method

.method public final LIZ$3()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;

    iget-object v4, v0, LY/ARunnableS40S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1MUE;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    new-instance v2, LX/0Iu1;

    sget-object v6, LX/0Iu3;->BEZIER:LX/0Iu3;

    new-instance v9, LX/0Iqa;

    new-instance v10, LX/0IpR;

    const v0, 0x3e23d70a    # 0.16f

    invoke-direct {v10, v0}, LX/0IpR;-><init>(F)V

    new-instance v11, LX/0IpR;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v11, v1}, LX/0IpR;-><init>(F)V

    new-instance v12, LX/0IpR;

    const v7, 0x3e99999a    # 0.3f

    invoke-direct {v12, v7}, LX/0IpR;-><init>(F)V

    new-instance v13, LX/0IpR;

    invoke-direct {v13, v1}, LX/0IpR;-><init>(F)V

    const-wide/16 v14, 0xc8

    invoke-direct/range {v9 .. v15}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    new-instance v8, LX/0Ir2;

    new-instance v7, LX/0Ir0;

    const/4 v10, 0x0

    invoke-direct {v7, v10, v1}, LX/0Ir0;-><init>(FF)V

    const-string v1, "maf_entrance_fade"

    invoke-direct {v8, v1, v7}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v6, v9, v1}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    new-instance v11, LX/0Iu1;

    sget-object v8, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v7, LX/0JMt;

    new-instance v6, LX/0IpR;

    invoke-direct {v6, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v7, v6, v1}, LX/0JMt;-><init>(LX/0IpR;LX/0IpR;)V

    new-instance v6, LX/0Ir2;

    new-instance v1, LX/0JLw;

    invoke-direct {v1, v3, v10}, LX/0JLw;-><init>(FF)V

    const-string v0, "maf_entrance_move"

    invoke-direct {v6, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v8, v7, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    instance-of v0, v6, Lcom/bytedance/ies/powerlist/PowerCell;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getChunk()LX/09FF;

    move-result-object v1

    :cond_0
    if-ne v1, v4, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/00IB;->LJIILJJIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_1
    invoke-static {v12, v10}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v12, v3}, LX/00fM;->Id(Landroid/view/View;F)V

    new-instance v6, LX/0Iu2;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0, v12, v2, v8}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v1, LX/0Iu2;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v12, v11, v8}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/0Iu2;->LIZJ()V

    invoke-virtual {v1}, LX/0Iu2;->LIZJ()V

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/0Iu2;->LJII(Z)V

    invoke-virtual {v1, v0}, LX/0Iu2;->LJII(Z)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, LX/1JA6;

    invoke-direct {v0, v12, v6, v1}, LX/1JA6;-><init>(Landroid/view/View;LX/0Iu2;LX/0Iu2;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LIZ$4()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LY/ARunnableS40S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/09bL;

    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggAssem;->LLLFFI:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid like effect drawable for aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS40S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoDiggAssem"

    invoke-static {v0, v1}, LX/07ln;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS40S0300000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS40S0300000_35_I1;->run$0(LY/ARunnableS40S0300000_35_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS40S0300000_35_I1;->run$1(LY/ARunnableS40S0300000_35_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS40S0300000_35_I1;->run$2(LY/ARunnableS40S0300000_35_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS40S0300000_35_I1;->run$3(LY/ARunnableS40S0300000_35_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS40S0300000_35_I1;->run$4(LY/ARunnableS40S0300000_35_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS40S0300000_35_I1;->run$5(LY/ARunnableS40S0300000_35_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS40S0300000_35_I1;->run$6(LY/ARunnableS40S0300000_35_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS40S0300000_35_I1;->run$7(LY/ARunnableS40S0300000_35_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS40S0300000_35_I1;->run$8(LY/ARunnableS40S0300000_35_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS40S0300000_35_I1;->run$9(LY/ARunnableS40S0300000_35_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS40S0300000_35_I1;->run$10(LY/ARunnableS40S0300000_35_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS40S0300000_35_I1;->run$11(LY/ARunnableS40S0300000_35_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS40S0300000_35_I1;->run$12(LY/ARunnableS40S0300000_35_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS40S0300000_35_I1;->run$13(LY/ARunnableS40S0300000_35_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS40S0300000_35_I1;->run$14(LY/ARunnableS40S0300000_35_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS40S0300000_35_I1;->run$15(LY/ARunnableS40S0300000_35_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS40S0300000_35_I1;->run$16(LY/ARunnableS40S0300000_35_I1;)V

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

    iget v0, p0, LY/ARunnableS40S0300000_35_I1;->$t:I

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
