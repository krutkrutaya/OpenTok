.class public LY/ARunnableS86S0100000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;LX/1NBt;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS86S0100000_37_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS86S0100000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ$13()V
    .locals 15

    invoke-static {}, LX/1MOa;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    sget-object v0, LX/1MOZ;->LLJJJJLIIL:LX/1MOZ;

    invoke-virtual {v0}, LX/1MOZ;->LIZJ()V

    sget-object v0, LX/1MOZ;->LLJJJ:LX/1MOZ;

    invoke-virtual {v0}, LX/1MOZ;->LIZJ()V

    sget-object v1, LX/1MOZ;->LLJL:LX/1MOZ;

    sget-object v0, LX/0KBs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1MOZ;->LJI(I)V

    sget-object v1, LX/1MOZ;->LLJLLIL:LX/1MOZ;

    sget-boolean v0, LX/1MOa;->LIZ:Z

    invoke-virtual {v1, v0}, LX/1MOZ;->LJI(I)V

    sget-object v1, LX/1MOZ;->LLJLLL:LX/1MOZ;

    sget-object v0, LX/0JGo;->LIZIZ:LX/0JGo;

    invoke-virtual {v0, v6}, LX/0Bat;->LIZJ(Z)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1MOZ;->LJI(I)V

    sget-object v1, LX/1MOa;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v9, "activities_enter_perf"

    new-instance v10, LX/07vz;

    invoke-direct {v10}, LX/07vz;-><init>()V

    invoke-static {}, LX/1MOZ;->values()[LX/1MOZ;

    move-result-object v12

    array-length v11, v12

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v11, :cond_4

    aget-object v5, v12, v8

    iget v0, v5, LX/1MOZ;->LLJJIJI:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v1, v5, LX/1MOZ;->LL:Ljava/lang/String;

    invoke-virtual {v5}, LX/1MOZ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/07vz;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v5, LX/1MOZ;->LL:Ljava/lang/String;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/1MOZ;->LLJJIJIIJIL:LX/1MOb;

    iget-wide v2, v0, LX/1MOb;->LIZIZ:J

    iget-wide v0, v0, LX/1MOb;->LIZ:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    cmp-long v2, v13, v0

    if-lez v2, :cond_2

    const-wide/16 v1, 0x7530

    cmp-long v0, v13, v1

    if-ltz v0, :cond_3

    :cond_2
    sget-object v0, LX/1MOZ;->LLJLL:LX/1MOZ;

    invoke-virtual {v0, v6}, LX/1MOZ;->LJI(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, LX/07vz;->LIZJ(Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    const-string v1, "inbox_session_id"

    sget-object v0, LX/0HWg;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v10, v1, v0}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v9, v0}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sput-boolean v7, LX/1MOa;->LIZ:Z

    invoke-static {}, LX/1MOa;->LIZIZ()V

    :cond_6
    invoke-static {}, LX/1MOY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1MOY;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1MOX;->LLJLL:LX/1MOX;

    invoke-virtual {v0}, LX/1MOX;->LIZJ()V

    invoke-static {}, LX/1MOY;->LIZIZ()V

    :cond_7
    sget-object v1, LX/1MQx;->LJFF:LX/1MQx;

    const-string v0, "notice"

    sget-object v2, LX/0KY1;->SUCCESS:LX/0KY1;

    invoke-virtual {v1, v0, v2}, LX/0KXu;->LJIIJ(Ljava/lang/String;LX/0KY1;)V

    sget-object v1, LX/1MQw;->LJFF:LX/1MQw;

    const-string v0, "notice"

    invoke-virtual {v1, v0, v2}, LX/0KXu;->LJIIJ(Ljava/lang/String;LX/0KY1;)V

    return-void
.end method

.method public static final run$0(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "FollowingListAssem@58e.showContentWhenDataReady$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "MentionStickerEditView@a0eb.mentionRiskCallBack$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sx1;

    invoke-virtual {v1}, LX/1Sx1;->getMentionStickerView()LX/1Sx8;

    move-result-object v0

    invoke-virtual {v0}, LX/1Sx8;->getTitleEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lz9o/e;->LIZ(Landroid/widget/EditText;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "ChallengeDetailFragment@9878.updateView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$100(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModeAnimationComponent@7126.requestLayoutWhenEnterAnimationEndAndFirstImageReady$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MgH;

    invoke-virtual {v0}, LX/1MgH;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$101(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModePhotosComponent@3b97.livePhotoTriggerRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$102(LY/ARunnableS86S0100000_37_I1;)V
    .locals 5

    const-string v4, "PostModePhotosComponent@3b97.numberIndicatorFadeOutRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJIL:LX/0BMP;

    if-eqz v3, :cond_0

    const-wide/16 v1, 0x96

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0}, LX/0MKO;->LIZIZ(Landroid/view/View;JI)Landroid/view/ViewPropertyAnimator;

    goto :goto_0
    :try_end_0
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

.method public static final run$103(LY/ARunnableS86S0100000_37_I1;)V
    .locals 5

    const-string v4, "PostModePhotosComponent@3b97.setCurrentRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget v1, v0, LX/0DJF;->LL:I

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLLF:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLFFF(IZ)V

    goto :goto_0
    :try_end_0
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

.method public static final run$104(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModePhotosComponent$ClearModeTransitionRunner@db2.frameRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$14()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$105(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModePhotosComponent$ClearModeTransitionRunner@db2.startRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NBu;

    invoke-virtual {v0}, LX/1NBu;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$106(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModeDownloadComponent@2aea.hideDownloadDialog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LfZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1LfZ;->LIZ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$107(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModeDescriptionComponent@bdef.adjustEllipsisViewMarginIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$15()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$108(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "RepostInputFragment@73a4.onViewCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LY(I)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$109(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "RepostInputFragment@73a4.onViewCreated$5$afterTextChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LY(I)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "CommentManagementTitleAssem@6ea1.onViewCreated$7$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;->LL:Lcom/bytedance/tux/icon/TuxIconView;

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

.method public static final run$110(LY/ARunnableS86S0100000_37_I1;)V
    .locals 4

    const-string v3, "QuickRepostReplyLikeViewGroup@e748.renderLikeUi$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x50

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

.method public static final run$111(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "UpvotePanelFragment@5a7b.onViewCreated$2$onItemRangeInserted$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelFragment;->LLLFFI:LX/032S;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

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

.method public static final run$112(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "UpvotePanelListAssem@3eff.onViewCreated$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;->LLJJIJIL:LX/032S;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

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

.method public static final run$113(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "RepostReplyListAssem@2015.onViewCreated$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$16()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$114(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "WindowFocusTransmitterKotlin@21e9.disableBaseActivityAudioFocus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/1MgC;->LIZ:LX/0DgO;

    if-nez v0, :cond_0

    new-instance v0, LX/0DgO;

    invoke-direct {v0, v1}, LX/0DgO;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/1MgC;->LIZ:LX/0DgO;

    :cond_0
    sget-object v1, LX/1MgC;->LIZ:LX/0DgO;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0DgO;->LIZIZ(Landroid/content/Context;)V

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

.method public static final run$115(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "WindowFocusTransmitterKotlin@21e9.disableBaseActivityAudioFocus$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/1MgC;->LIZ:LX/0DgO;

    if-nez v0, :cond_0

    new-instance v0, LX/0DgO;

    invoke-direct {v0, v1}, LX/0DgO;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/1MgC;->LIZ:LX/0DgO;

    :cond_0
    sget-object v1, LX/1MgC;->LIZ:LX/0DgO;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0DgO;->LIZ(Landroid/content/Context;)V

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

.method public static final run$116(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "BottomTabEffectWidget@8932.render$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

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

.method public static final run$117(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "FollowingListAssem@58e.delayedRefreshLoading$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->Dt()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$118(LY/ARunnableS86S0100000_37_I1;)V
    .locals 5

    const-string v4, "SchoolPostListAssem@3934.setScrollCallback$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostListAssem;->LLJJJJ:LX/038Y;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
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

.method public static final run$119(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "SchoolPostCell@e08.onViewAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->i6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS86S0100000_37_I1;)V
    .locals 5

    const-string v4, "CommonCommentKeyboard@e519.onResume$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->Ys()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1NFr;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v0}, LX/1NFr;-><init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;ZZ)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$120(LY/ARunnableS86S0100000_37_I1;)V
    .locals 4

    const-string v3, "UserAwemePagerAssemV2@ac6e.setFeedsAwemeId$2$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/03LC;->LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const/16 v0, 0x12

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Ys(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$121(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "UserAwemePagerAssemV2@ac6e.updateDataWhenUserUpdate$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJZ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$122(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PerLiveOptHandler@f606.selectedTimeoutCallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1MmL;

    iget-boolean v0, v1, LX/1MmL;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1MmL;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$123(LY/ARunnableS86S0100000_37_I1;)V
    .locals 4

    const-string v3, "ExploreTopInterestPanel@2eb5.scheduleInitialCardsButtonDismiss$dismiss$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0a2aa1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v1, LX/1Luu;->LIZ:LX/1Luu;

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Luu;->LJIIIIZZ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$124(LY/ARunnableS86S0100000_37_I1;)V
    .locals 5

    const-string v4, "ExploreSubscriptionToastController@d3df.pinnedTooltipShow$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1LuF;

    iget-object v2, v3, LX/1LuF;->LIZ:LX/1LuH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x44c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/1LuF;I)V

    invoke-interface {v2, v1}, LX/1LuH;->U(Lkotlin/jvm/internal/AwS511S0100000_21_I1;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$125(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "AnimationAuthFragment@77df.onGuideLottiePlayEnd$$inlined$postDelayed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/AnimationAuthFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/AnimationAuthFragment;->jZ()Lcom/ss/android/ugc/aweme/relation/ffp/vm/AnimationAuthVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/AnimationAuthVM;->Ka3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$126(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "AnimationAuthFragment@77df.playGuideLottie$1$invoke$$inlined$postDelayed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/AnimationAuthFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/AnimationAuthFragment;->LLJJJJLIIL:LX/01de;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$127(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "RecFriendsFragment@8dbb.assembleList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->LLJJLIIIJLLLLLLLZ:LX/032S;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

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

.method public static final run$128(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "HeaderItemCoordinator@e93d.createAndAssembleItem$1$run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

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

.method public static final run$129(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModePhotosComponent@3b97.showPlayerPause$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    invoke-static {v0}, LX/0FAS;->LJIL(LX/1Mg3;)V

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

.method public static final run$13(LY/ARunnableS86S0100000_37_I1;)V
    .locals 4

    const-string v3, "PortraitInputKeyboard@283f.onStickerItemSelected$doStickerSelected$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->ft()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v2

    sget-object v1, LX/0Qn3;->LIZ:LX/0Qn3;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->wb3(LX/0JtF;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$130(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModePhotosComponent@3b97.showPlayerResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJJLI()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Pk;->LJIJ()V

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

.method public static final run$131(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModePhotosComponent@3b97.initViewPager$8"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJ:LX/0Dgf;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->position:I

    :goto_0
    invoke-virtual {v1, v0}, LX/0Dgf;->LJJJLL(I)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$132(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModePhotosComponent@3b97.showPlayButtonAndPausePlayer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$17()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$133(LY/ARunnableS86S0100000_37_I1;)V
    .locals 7

    const-string v6, "GuideSharePopWindow@f932.closeRunnable$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N33;

    iget-boolean v0, v0, LX/1N33;->LLJJL:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1N33;

    iget-wide v1, v3, LX/1N33;->LLJLLIL:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    const-string v1, "auto_close"

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1N33;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, LX/1N33;->LJJIIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v3, LX/1N33;->LLJLL:LX/1N3P;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1VJE;->LIZ(FZ)V

    :cond_0
    invoke-virtual {v3}, LX/1N33;->dismiss()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :catch_0
    :cond_1
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$134(LY/ARunnableS86S0100000_37_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LTL;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PublishIconAnimDrawable@1e67.start$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1LTL;->stop()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$135(LY/ARunnableS86S0100000_37_I1;)V
    .locals 8

    const-string v2, "IFollowItemCell@2d08.reportLiveImprDuration$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/075a;

    invoke-virtual {v0}, LX/075a;->LJ()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/075a;

    const/4 v4, 0x0

    const/4 p0, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, LX/075a;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/075a;

    invoke-virtual {v0}, LX/075a;->LIZJ()V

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

.method public static final run$136(LY/ARunnableS86S0100000_37_I1;)V
    .locals 4

    const-string v3, "LoopPhotoSlidesComponentWrapper@4a65.getCurrentPosition$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0CNI;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v2

    new-instance v1, LX/08Sh;

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v1}, LX/09Sz;->LJIILJJIL(LX/08Sh;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0CNI;->LJI(Landroid/graphics/Bitmap;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$137(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "LoopPhotoSlidesComponentWrapper@4a65.getCurrentPosition$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$18()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$138(LY/ARunnableS86S0100000_37_I1;)V
    .locals 4

    const-string v3, "PhotoSlidesComponentWrapper@efd7.getCurrentPosition$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0CNI;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v2

    new-instance v1, LX/08Sh;

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v1}, LX/09Sz;->LJIILJJIL(LX/08Sh;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0CNI;->LJI(Landroid/graphics/Bitmap;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$139(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PhotoSlidesComponentWrapper@efd7.getCurrentPosition$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$19()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS86S0100000_37_I1;)V
    .locals 4

    const-string v3, "PortraitInputKeyboard@283f.onStoreStickerSelected$doStickerSelected$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->ft()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v2

    sget-object v1, LX/0Qn3;->LIZ:LX/0Qn3;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->wb3(LX/0JtF;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$140(LY/ARunnableS86S0100000_37_I1;)V
    .locals 6

    const-string v5, "LiveReplayVideoPlayerDialogFragment@7fa2.reportPageShow$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->MY()LX/063X;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLLJI:J

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_replay_page_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$141(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "ExploreFeedListViewModel@1463.fetchList$fetchExploreFeedFromNetwork$6$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$20()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$142(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    iget-object p0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerDetailAwemeListFramgent;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "StickerDetailAwemeListFramgent@2927.com_ss_android_ugc_aweme_prop_fragment_StickerDetailAwemeListFramgent__onResume$___twin___$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    const-string v0, "Prop_Sticker_detail_base_item_detail_aweme"

    invoke-static {v0, v1, p0}, LX/1Lgw;->LIZ(Ljava/lang/String;LX/02LM;Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$143(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "SingleLineCommentPostCheckAssem@1fbe.setCommentPostCheck$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$21()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$144(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "ExploreCoverMonitor@b62b.end$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/08xp;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "perf_card_cover_load"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$145(LY/ARunnableS86S0100000_37_I1;)V
    .locals 4

    const-string v3, "CommentDescView@e42c.layoutDesc$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mjo;

    iget-object v0, v0, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mjo;

    iget-object v1, v0, LX/1Mjo;->LLJJIJI:LX/1MjB;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLines(I)V

    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Mjo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Mjo;->LJI(Z)V

    :cond_0
    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Mjo;

    const/4 v1, 0x1

    const v0, 0x7fffffff

    invoke-virtual {v2, v0, v1}, LX/1Mjo;->LJIIIZ(IZ)V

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

.method public static final run$146(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "ExploreLCPMonitor@7a5e.timeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$22()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$147(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModeDetailRootFragment@5017.setFragmentConfiguration$1$run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$23()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$148(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeAwemeList;

    const-string p0, "ChallengeApi@8087.getChallengeAwemeList$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    sget-object v0, LX/0CO5;->LIZ:LX/0CO7;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeAwemeList;->items:Ljava/util/List;

    sget-object v1, LX/0GZK;->AGGREGATION_PAGE:LX/0GZK;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0CO5;->LIZ(Ljava/util/List;LX/0GZK;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$149(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "NowInteractionBubbleList@aef1.reachEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$24()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PortraitInputKeyboard@283f.onViewCreated$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->aY()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$150(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "DislikeViewScaleHelper@a56.extendHotArea$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$25()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$151(LY/ARunnableS86S0100000_37_I1;)V
    .locals 9

    const-string v2, "RepostViewScaleHelper@aae0.extendHotArea$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1McT;

    iget-object v4, v3, LX/1McT;->LIZJ:Landroid/view/View;

    iget-object v5, v3, LX/1McT;->LIZLLL:Landroid/view/View;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 p0, 0x10

    move v7, v6

    invoke-static/range {v3 .. v9}, LX/09Em;->LIZIZ(LX/09Em;Landroid/view/View;Landroid/view/View;ZZZI)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$152(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "SocialConsentFragment@970.initCommonSubscribe$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->MY(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$153(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "SocialConsentFragment@970.initSubscribe$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->VY()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$154(LY/ARunnableS86S0100000_37_I1;)V
    .locals 7

    const-string v6, "ApiTakoReplySignalSource$Task@869b.runnable$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1MFQ;

    iget-object v0, v5, LX/1MFQ;->LIZ:LX/1MFT;

    iget-object v1, v0, LX/1MFT;->LJ:LX/1EnO;

    sget-object v0, LX/1EnO;->WAITING:LX/1EnO;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/1MFQ;->LIZ:LX/1MFT;

    iget-object v4, v0, LX/1MFT;->LIZLLL:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1MFQ;->LIZJ:LX/1MFR;

    iget-object v3, v0, LX/1MFR;->LIZLLL:LX/03SV;

    new-instance v2, LX/1LXn;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v4, v0, v1}, LX/1LXn;-><init>(LX/1MFQ;Ljava/lang/String;LX/1MFR;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LX/1MFQ;->LIZ()V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/1MFQ;->LIZ()V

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

.method public static final run$155(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "InboxArchivePageChatListAssem@c3eb.updateBatchActionBottomBar$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S0t;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$156(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "ExploreDoFrameOptimizationExecutor@d32f.start$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$26()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$157(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PhotoDetailNavigation@8686.onFullPageClosedEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mfp;

    iget-object v1, v0, LX/1Mfp;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLIL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$158(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PhotoDetailNavigation@8686.onFullPageClosedEvent$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mfp;

    iget-object v0, v0, LX/1Mfp;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Ya3()V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mfp;

    iget-object v1, v0, LX/1Mfp;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLIL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$159(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "RepostReplyListAssem@2015.applyListReadyAfterFastPath$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$27()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PortraitInputKeyboard@283f.openSoftInput$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->aY()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$160(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "AuthAppInfoListFragment@fdbc.initViewModel$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->gZ()V

    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->VY()Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->MY(Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$161(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "LemonPostPhotosComponent@4852.initViewPager$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$28()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$162(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "LemonPostPhotosComponent@4852.initViewPager$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N5x;

    iget-object v1, v0, LX/1N5x;->LLJJJIL:LX/1ZyX;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1N5x;->LL:LX/1B4E;

    iget-object v0, v0, LX/1B4E;->LJI:Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;->position:I

    :goto_0
    invoke-virtual {v1, v0}, LX/1ZyX;->LJJIJLIJ(I)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$163(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "LemonPostPhotosComponent@4852.setCurrentRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$29()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$164(LY/ARunnableS86S0100000_37_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1NC8;

    invoke-static {p0}, LX/1NC8;->LIZ(LX/1NC8;)V

    return-void
.end method

.method public static final run$165(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "AwemeCancelableProgressDialog@61d7.startCancelDialogAnimation$2$onAnimationStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$30()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$166(LY/ARunnableS86S0100000_37_I1;)V
    .locals 4

    const-string v3, "ExploreFeedCell@544c.scheduleUpdateBindTrackSnapshot$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLII:Ljava/util/Map;

    if-eqz v2, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/12Kz;->LIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_position"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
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

.method public static final run$167(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "ExploreFeedComponent@39dc.enableAnimator$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$31()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$168(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "ExploreViewPagerComponent@6933.addTopicTab$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLFFI:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$169(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "ExploreRecommendTopicListComponent@ea1c.createThumbnailAnimation$appearAnimation$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Iu2;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Iu2;->LJII(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PortraitInputKeyboard@283f.scheduleMediaPowerListHeightFix$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$170(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "ExploreFeedCell@544c.prefetchCoverBitmapIfNeeded$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLILZ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$171(LY/ARunnableS86S0100000_37_I1;)V
    .locals 4

    const-string v3, "MDPSquareScrollPlayerController@6919.attachRecyclerview$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1TqL;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x7d0

    invoke-virtual {v2, v1, v0}, LX/02Ko;->scrollTo(II)V

    goto :goto_0
    :try_end_0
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

.method public static final run$172(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "NowKeyboardInputAssem@92ef.insertMentionSymbol$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$32()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$173(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "CommentCell@f340.adjustTextsWidth$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$33()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$174(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "ExplorePreviewExitTracker@5df7.scheduleFallbackReportIfNeeded$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ltz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Ltz;->LJII:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v1}, LX/1Ltz;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$175(LY/ARunnableS86S0100000_37_I1;)V
    .locals 4

    const-string v3, "DetailCoverTransitionHelper@e5a.fadeOutCover$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M50;

    iget-object v1, v0, LX/1M50;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    iget-object v2, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1M50;

    iget-object v1, v2, LX/1M50;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1M50;->LIZLLL:LY/ARunnableS86S0100000_37_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {}, LX/1M4w;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1M50;->LIZ:Landroid/view/View;

    iput-object v0, v2, LX/1M50;->LIZIZ:Landroid/view/ViewGroup;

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

.method public static final run$176(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "DetailCoverTransitionHelper@e5a.timeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M50;

    invoke-virtual {v0}, LX/1M50;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$177(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "VideoPlayEventTracker@e564.logVideoPlayFinishEventIfNotReported$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$34()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$178(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "LinkNoticeBottomBlock@7f8c.bindPositiveButton$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MLv;

    invoke-interface {v0}, LX/1MLv;->X1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$179(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "LinkNoticeBottomBlock@7f8c.bindPositiveButton$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MLv;

    invoke-interface {v0}, LX/1MLv;->X1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PortraitInputKeyboard@283f.onViewCreated$18$afterTextChanged$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->aY()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$180(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "LikeCell@e242.animateHint$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$35()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$181(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "DetailCoverTransitionState@d673.restoreCoverToOrigin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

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

.method public static final run$19(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PortraitInputKeyboard@283f.setCommentCollapseClick$runAfterAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "MentionStickerEditView@a0eb.selectUserCallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sx1;

    invoke-virtual {v0}, LX/1Sx1;->getMentionStickerView()LX/1Sx8;

    move-result-object v0

    invoke-virtual {v0}, LX/1Sx8;->getEditText()LX/1SkO;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sx1;

    invoke-virtual {v1}, LX/1Sx1;->getMentionStickerView()LX/1Sx8;

    move-result-object v0

    invoke-virtual {v0}, LX/1Sx8;->getTitleEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lz9o/e;->LIZ(Landroid/widget/EditText;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PortraitInputKeyboard@283f.setCommentCollapseClickNew$1$runAfterAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PortraitInputKeyboard@283f.onViewCreated$11$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->ft()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->kb3(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "KeyboardIconGroupAssem@a073.checkPermissionAndStartRecord$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->mt()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->kb3(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS86S0100000_37_I1;)V
    .locals 5

    const-string v4, "KeyboardIconGroupAssem@a073.checkPermissionAndStartRecord$1$3$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;->ue()V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->mt()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS140S0110000_37_I1;

    const/4 v1, 0x0

    const/16 v0, 0x13

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS140S0110000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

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

.method public static final run$24(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "KeyboardIconGroupAssem@a073.checkPermissionAndStartRecord$1$4$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->bt()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS86S0100000_37_I1;)V
    .locals 5

    const-string v4, "KeyboardIconGroupAssem@a073.checkPermissionAndStartRecord$1$4$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->mt()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->kb3(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;Z)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS86S0100000_37_I1;

    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;

    const/16 v0, 0x18

    invoke-direct {v2, v1, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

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

.method public static final run$26(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "LikeListFragment@d138.onViewCreated$1$onRefreshSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v1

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

.method public static final run$27(LY/ARunnableS86S0100000_37_I1;)V
    .locals 5

    const-string v4, "CommentInnerGuideAssem@7f00.onViewCreated$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerGuideAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerGuideAssem;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerGuideAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerGuideAssem;->LLJJIJIIJIL:LX/01de;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerGuideAssem;->LLJJIJI:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerGuideAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerGuideAssem;->LLJJIJIIJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_0
    sub-int/2addr v1, v2

    div-int/lit8 v0, v1, 0x2

    invoke-static {v0, v3}, LX/08X8;->LJI(ILandroid/view/View;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$28(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "CommentInnerPagerAssem@d4d7.selectEnterCommentRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "CommentInnerPhotoAssem@eb60.triggerEnterPhotoDetailAnim$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "MentionStickerEditView@a0eb.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sx1;

    invoke-virtual {v0}, LX/1Sx1;->getMentionStickerView()LX/1Sx8;

    move-result-object v0

    invoke-virtual {v0}, LX/1Sx8;->getTitleEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sx1;

    invoke-virtual {v0, v1}, Lz9o/e;->LJIIIIZZ(Landroid/widget/EditText;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS86S0100000_37_I1;)V
    .locals 4

    const-string v3, "PhotoDetailFragmentV2@4c86.animateBackgroundMask$endAction$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;->NY()LX/1N4Z;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1N4Z;->getDragState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;->OY(Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$31(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "VideoViewerListFragment@257e.onViewCreated$1$1$onRefreshSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->Te()LX/032S;

    move-result-object v1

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

.method public static final run$32(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "VideoViewerListFragment@257e.onViewCreated$1$1$onRefreshSuccess$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/032S;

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

.method public static final run$33(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "TitleCommentPowerListAssem@7eea.onViewCreated$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS86S0100000_37_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->LY(Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;)V

    return-void
.end method

.method public static final run$35(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "MusicBottomComponent@aa4a.checkTemplatePanel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicBottomComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicBottomComponent;->LLJLIL:Landroid/view/View;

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

.method public static final run$36(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "MusicFeedPanel@f40.checkTemplatePanel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/MusicFeedPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/MusicFeedPanel;->b1:Landroid/view/View;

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

.method public static final run$37(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "DuetAwemeListFragment@25d7.refresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/duet/ui/DuetAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIL:LX/07Z8;

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    instance-of v0, v1, LX/0mL4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mL4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07ZW;->resetLoadingStatus(Landroid/os/Message;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "ExploreFeedComponent@39dc.onMainFeedLocalFirstReady$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->LLJJL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->et()LX/1LpE;

    move-result-object v1

    instance-of v0, v1, LX/1LpE;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/08d3;->LJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$39(LY/ARunnableS86S0100000_37_I1;)V
    .locals 4

    const-string v3, "ExploreFeedFooterCell@a75d.onLoading$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedFooterCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Lml;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Lml;->LIZ:J

    goto :goto_0
    :try_end_0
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

.method public static final run$4(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "DetailSafRootFragment@2530.onVideoCoverEnterTransitionEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "ExploreRecommendTopicListComponent@ea1c.noticeRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->Hu()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "ExploreTopicGeneralFeedListComponent@bc19.onStop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$42(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "ExploreViewPagerComponent@6933.updateAppbarVisibility$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$43(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "ExploreFeedListViewModel@1463.onPrepared$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    invoke-static {v0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$44(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "ExploreTopicGeneralFeedListViewModel@1fa4.onPrepared$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    invoke-static {v0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$45(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "RightAreaContainerAssem@b0e5.handleResizeJitter$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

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

.method public static final run$46(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "RightAreaContainerAssem@b0e5.handleResizeJitter$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerAssem;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerAssem;->Us(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$47(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "RightAreaContainerAssem@b0e5.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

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

.method public static final run$48(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "TitlePanelSheetAssem@57d4.onViewCreated$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ahQ;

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

.method public static final run$49(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "DoubleFragmentMainActivity@cc2b.onNewIntent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/msadapt/DoubleFragmentMainActivity;->LLLLZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "AEVoiceChangeCategoryView@2176.applyCompactTabs$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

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

.method public static final run$50(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "BulletinCommentSheetListAssem@495.onViewCreated$1$2$onRefreshStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/032S;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$51(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "BulletinCommentSheetListAssem@495.onViewCreated$1$2$onRefreshSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/032S;

    new-instance v0, LX/024Y;

    invoke-direct {v0}, LX/024Y;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$52(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "BulletinCommentSheetListAssem@495.showEntryToastAfterListDraw$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetListAssem;->Ts()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$53(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "InboxFollowerFragmentV2@848c.tryHideRefreshLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->MY()LX/08dJ;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08d3;->setRefreshing(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$54(LY/ARunnableS86S0100000_37_I1;)V
    .locals 0

    const-string p0, "LiveReplayVideoPlayerDialogFragment@7fa2.onPause$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$55(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "LiveReplayVideoPlayerDialogFragment@7fa2.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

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

.method public static final run$56(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "BottomPublishObserver@8f34.onClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$57(LY/ARunnableS86S0100000_37_I1;)V
    .locals 12

    const-string v3, "BottomPublishObserver@8f34.startShoot$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/BottomPublishObserver;->LLJJIJI:LX/02LM;

    new-instance v2, LX/0IQL;

    invoke-direct {v2}, LX/0IQL;-><init>()V

    const-string v1, "record_mode"

    const-string v0, "direct"

    invoke-virtual {v2, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0IQL;->LIZIZ()Lorg/json/JSONObject;

    move-result-object p0

    const-string v6, "record"

    const-string v7, "click"

    const-wide/16 v8, 0x0

    const-string v5, "event_v1"

    move-wide v10, v8

    invoke-static/range {v4 .. v12}, LX/0AhD;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$58(LY/ARunnableS86S0100000_37_I1;)V
    .locals 6

    const-string v5, "ExploreCardPlayAttributionEventTracker@75af.scheduleFallbackReportIfNeeded$runnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MfR;

    const/4 v4, 0x0

    iput-object v4, v0, LX/1MfR;->LJJIJIL:LY/ARunnableS86S0100000_37_I1;

    iget-boolean v0, v0, LX/1MfR;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MfR;

    iget-boolean v0, v0, LX/1MfR;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1MfR;

    iget-object v0, v3, LX/1MfR;->LJIL:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const-string v2, "timeout"

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v4, v0}, LX/1MfR;->LJIILLIIL(LX/1MfR;Ljava/lang/String;ZLX/1MfT;I)V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MfR;

    invoke-virtual {v0}, LX/1MfR;->LIZLLL()V

    goto :goto_0
    :try_end_0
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

.method public static final run$59(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "ExploreCardPlayAttributionEventTracker@75af.startPlayedPolling$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "VideoViewerCell@2caa.animateHint$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$60(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1La4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "MusicAwemeModel@3103.handleData$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v0, LX/0CO5;->LIZ:LX/0CO7;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->items:Ljava/util/List;

    sget-object v1, LX/0GZK;->AGGREGATION_PAGE:LX/0GZK;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0CO5;->LIZ(Ljava/util/List;LX/0GZK;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$61(LY/ARunnableS86S0100000_37_I1;)V
    .locals 4

    const-string v3, "MusicDetailAwemeListFragment@91bc.onResume$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    const-string v0, "Music_detail_base_item_detail_aweme"

    invoke-static {v0, v2, v1}, LX/1Lgw;->LIZ(Ljava/lang/String;LX/02LM;Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$62(LY/ARunnableS86S0100000_37_I1;)V
    .locals 4

    const-string v3, "MusicShareToEditAssem@1ef8.schedulePreloadAfterListRender$task$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZ:LY/ARunnableS86S0100000_37_I1;

    if-ne v0, p0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZ:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->ft()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->gu(Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$63(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "MusicShareToEditAssem@1ef8.lowMemoryReleaseRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->tt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Nt()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Mt()V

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

.method public static final run$64(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "MusicShootAssem@266f.onEndMusicDownloadDialog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$11()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$65(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "MusicShootAssem@266f.shootWithOfflineMusic$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS86S0100000_37_I1;->LIZ$12()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$66(LY/ARunnableS86S0100000_37_I1;)V
    .locals 4

    const-string v3, "MusicListPanelFragment@eb38.onEndMusicDownloadDialog$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicListPanelFragment;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicListPanelFragment;->LLLLJI:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicListPanelFragment;->LLLLL:LX/0y7M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicListPanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicListPanelFragment;->LLLLL:LX/0y7M;

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/0y7M;->setProgress(I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicListPanelFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicListPanelFragment;->VY(Z)V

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

.method public static final run$67(LY/ARunnableS86S0100000_37_I1;)V
    .locals 6

    const-string v5, "MusNotificationDetailActivity@4eac.onRefreshResult$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZ()Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/notification/bean/MusNotificationDetailArg;->startClickTime:J

    new-instance v0, LX/0jxL;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0jxL;-><init>(JILjava/util/Map;)V

    invoke-static {v0}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$68(LY/ARunnableS86S0100000_37_I1;)V
    .locals 10

    const-string v3, "MusNotificationDetailActivity@4eac.onStop$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJLLIL:Z

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v2, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJLLL:J

    sub-long/2addr v5, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    new-instance v4, LX/13wN;

    invoke-direct/range {v4 .. v10}, LX/13wN;-><init>(JLjava/lang/String;IZLjava/util/Map;)V

    invoke-static {v4}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$69(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "NotificationResultFragment@cd1b.manuallyRefresh$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08dJ;

    invoke-virtual {v0}, LX/08d3;->LJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "DebounceOnClickListener@bed6.enableAgainRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Lh2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Lh2;->LLJJIJI:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$70(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "NotificationResultFragment@cd1b.tryHideSpringLayoutLoadingView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/NotificationResultFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/v2/NotificationResultFragment;->LY()LX/08dJ;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08d3;->setRefreshing(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$71(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string p0, "FollowRequestCell@3cad.onItemViewCreated$$inlined$doOnPreDraw$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1MOY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1MOY;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1MOX;->LLJLL:LX/1MOX;

    invoke-virtual {v0}, LX/1MOX;->LIZJ()V

    invoke-static {}, LX/1MOY;->LIZIZ()V

    :cond_0
    sget-object v2, LX/1MQw;->LJFF:LX/1MQw;

    const-string v1, "notice"

    sget-object v0, LX/0KY1;->SUCCESS:LX/0KY1;

    invoke-virtual {v2, v1, v0}, LX/0KXu;->LJIIJ(Ljava/lang/String;LX/0KY1;)V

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
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$72(LY/ARunnableS86S0100000_37_I1;)V
    .locals 2

    const-string p0, "TemplateNotificationCell@3e68.onItemViewCreated$$inlined$doOnPreDraw$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LY/ARunnableS86S0100000_37_I1;->LIZ$13()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$73(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "LocalServiceChooseAlbumAssem@932d.toggleAlbumList$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceChooseAlbumAssem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceChooseAlbumAssem;->Us(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$74(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "LocalServiceMainBodyAssem@5e7b.loadMorePhotos$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->Xs()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$75(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1La7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "StickerPropAwemeModel@a55.handleData$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v0, LX/0CO5;->LIZ:LX/0CO7;

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/model/StickerPropAwemeList;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/prop/model/StickerPropAwemeList;->items:Ljava/util/List;

    sget-object v1, LX/0GZK;->AGGREGATION_PAGE:LX/0GZK;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0CO5;->LIZ(Ljava/util/List;LX/0GZK;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$76(LY/ARunnableS86S0100000_37_I1;)V
    .locals 5

    const-string v4, "AnimationAuthFragment@77df.setupView$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/relation/ffp/ui/AnimationAuthFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/AnimationAuthFragment;->jZ()Lcom/ss/android/ugc/aweme/relation/ffp/vm/AnimationAuthVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x19a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/AnimationAuthFragment;I)V

    invoke-static {v2, v1}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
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

.method public static final run$77(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "MufListPageFragment@5513.scrollToTop$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->mZ()LX/032S;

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

.method public static final run$78(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "AuthAppInfoListFragment@fdbc.renderFirstPage$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->QY()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->gZ()V

    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->VY()Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->MY(Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$79(LY/ARunnableS86S0100000_37_I1;)V
    .locals 4

    const-string v3, "PlayableDescAssem@3eda.applyText$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->bt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoMaskAbility;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a7acd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    const/16 v0, 0x76

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoMaskAbility;->Kz2(FI)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PreviewGuestLayoutZoomSurfaceWidget@44fd.adaptSurfaceContainerWithDevice$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;->X()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$80(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModeCommentListFragmentV2@35e6.reenableDraggabilityAfterPinchRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    instance-of v0, v1, LX/1Mm2;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Mm2;->LLJLILLLLZIIL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$81(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModeDetailFragment@2398.onResume$resumeRun$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    iget-boolean v0, v1, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->gZ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$82(LY/ARunnableS86S0100000_37_I1;)V
    .locals 9

    const-string v2, "PostModeDetailFragment@2398.onUseStickerSet$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    iget-boolean v0, v1, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentStickerConsumptionSpecExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/12nM;->LIZJ(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;

    if-eqz v3, :cond_1

    sget-object v4, LX/0JtK;->EMOJI:LX/0JtK;

    const/4 v5, 0x0

    const/16 p0, 0x1e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LJIJJ(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;LX/0JtK;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Ljava/lang/String;Ljava/lang/String;I)V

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

.method public static final run$83(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModeDetailPageFragment@e63.onViewCreated$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->_pnsPageId:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->ZY(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$84(LY/ARunnableS86S0100000_37_I1;)V
    .locals 7

    const-string v6, "PostModeCommentListFragmentV2@35e6.commentInitRun$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    new-instance v2, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x4a

    invoke-direct {v2, v3, v5, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;Landroid/view/View;I)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v4, v1, v2, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
    :try_end_0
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

.method public static final run$85(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModeActionBarComponentV2@43b7.onShareClick$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJJ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$86(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModeDescriptionComponent@bdef.updateView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJIJI:Lkotlin/jvm/functions/Function0;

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

.method public static final run$87(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModeDetailViewPager@a4d4.onTouchEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mgp;

    invoke-virtual {v0}, LX/1Mgp;->getOnFirstPageSwipeOutIntercept()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$88(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModeDescriptionComponent@bdef.anchorTranslationViewport$timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIIZILJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$89(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "CustomConstraintLayout@fdda.processDraggableActionUp$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1MfP;

    iget-boolean v0, v1, LX/1MfP;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1MfP;->R()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "ChallengeDetailFragment@9878.updateHeader$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mScrollableLayout:LX/1P7y;

    if-eqz v1, :cond_0

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, LX/1P7y;->setMaxScrollHeight(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$90(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "CustomConstraintLayout@fdda.restoreAfterConsumedBack$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1MfP;

    iget-boolean v0, v1, LX/1MfP;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1MfP;->R()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$91(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModeAnimationComponent@7126.startEnterAnimationIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MgH;

    iget-object v0, v0, LX/1MgH;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LJIIIIZZ()Landroidx/fragment/app/SAFTikTokFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->LLLII:LX/1Wuv;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Wuv;->LJIILIIL(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MgH;

    iget-object v0, v0, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->startPostponedEnterTransition()V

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

.method public static final run$92(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModeAnimationComponent@7126.startTransitionAfterImageLoad$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MgH;

    iget-object v0, v0, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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

.method public static final run$93(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModeAnimationComponent@7126.startTransitionAfterImageLoad$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1MgH;

    iget-boolean v0, v1, LX/1MgH;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1MgH;->LJJIFFI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$94(LY/ARunnableS86S0100000_37_I1;)V
    .locals 4

    const-string v3, "PostModeAnimationComponent@7126.startTransitionAfterImageLoad$timeoutRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1MgH;

    iget-boolean v0, v2, LX/1MgH;->LLJLIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1MgH;->LLJLIL:Z

    iput-boolean v0, v2, LX/1MgH;->LLJJJJJIL:Z

    iget-object v1, v2, LX/1MgH;->LLJLL:LY/AObserverS106S0300000_37_I1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1MgH;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1MgH;->LLJLL:LY/AObserverS106S0300000_37_I1;

    invoke-virtual {v1}, LX/1MgH;->LJJIFFI()V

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

.method public static final run$95(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PhotoModeHeaderComponentV2@be8b.updateSearchEntranceView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M4s;

    invoke-virtual {v0}, LX/1M4s;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$96(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModeActionBarComponentV2@43b7.postModeSubscribe$6$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NBt;

    invoke-static {v0}, LX/0QoP;->LJIIIIZZ(LX/1NBt;)V

    const/4 v0, 0x0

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

.method public static final run$97(LY/ARunnableS86S0100000_37_I1;)V
    .locals 4

    const-string v3, "PostModeAnimationComponent@7126.applyExploreEnterRelayoutNudge$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MgH;

    invoke-virtual {v0}, LX/1MgH;->LJFF()LX/0BJ5;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v0, LX/0BJ5;->LLJL:I

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, LX/0BJ5;->LJIILIIL(J)V

    goto :goto_0
    :try_end_0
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

.method public static final run$98(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModeAnimationComponent@7126.onAnimEnd$run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MgH;

    iget-object v0, v0, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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

.method public static final run$99(LY/ARunnableS86S0100000_37_I1;)V
    .locals 3

    const-string v2, "PostModeAnimationComponent@7126.preheatRoundedCornersRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MgH;

    invoke-virtual {v0}, LX/1MgH;->LJIJJLI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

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
    .locals 5

    iget-object v4, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    iget-object v3, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->LLLF:LX/00IB;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->LLLF:LX/00IB;

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-instance v1, LY/ARunnableS66S0200000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->tt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->Lt()V

    :cond_1
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->kt()LX/05hh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->Ft(I)V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603c7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "backgroundColor"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v3, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1Mkm;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/16 v0, 0x5f

    invoke-static {v2, v1, v0}, LX/1Mkm;->LIZ(LX/1Mkm;Ljava/util/List;I)LX/1Mkm;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1}, Lcom/bytedance/ies/powerlist/PowerCell;->setItem(LX/07QX;)V

    return-void

    :cond_1
    const v0, -0x777778

    goto :goto_0
.end method

.method public final LIZ$10()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MfR;

    iget-boolean v0, v0, LX/1MfR;->LIZJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MfR;

    iget-boolean v0, v0, LX/1MfR;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MfR;

    iget-object v0, v0, LX/1MfR;->LIZLLL:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MfR;

    invoke-virtual {v0}, LX/1MfR;->LJFF()V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MfR;

    iget-boolean v0, v0, LX/1MfR;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MfR;

    iget-boolean v0, v0, LX/1MfR;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MfR;

    iget-object v0, v0, LX/1MfR;->LIZLLL:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MfR;

    iget-object v0, v0, LX/1MfR;->LJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MfR;

    iput-object v2, v0, LX/1MfR;->LJJIJL:LY/ARunnableS86S0100000_37_I1;

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MfR;

    iput-object v2, v0, LX/1MfR;->LJJIJL:LY/ARunnableS86S0100000_37_I1;

    return-void
.end method

.method public final LIZ$11()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLZIIL:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLJLIL:LX/0y7M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLJLIL:LX/0y7M;

    if-eqz v1, :cond_0

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, LX/0y7M;->setProgress(I)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLII:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLJLIL:LX/0y7M;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLJLIL:LX/0y7M;

    if-eqz v1, :cond_2

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/0y7M;->setProgress(I)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->ot(Z)V

    return-void
.end method

.method public final LIZ$12()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLZZIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLZLZ:LX/0y7M;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->pt()V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLJLL:Z

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f115307

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->Vt()LX/1Lc2;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "time out"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/1Lc2;->LIZJ:Lkotlin/Pair;

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->Vt()LX/1Lc2;

    move-result-object v0

    invoke-virtual {v0}, LX/1Lc2;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZ$14()V
    .locals 7

    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NBu;

    iget-boolean v0, v1, LX/1NBu;->LJII:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/1NBu;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1NBu;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NBu;

    invoke-virtual {v0}, LX/1NBu;->LIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NBu;

    iget-wide v3, v0, LX/1NBu;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/high16 v6, 0x3f800000    # 1.0f

    if-gtz v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NBu;

    iget-object v1, v0, LX/1NBu;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1NBu;->LIZJ:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    cmpl-float v0, v2, v6

    if-ltz v0, :cond_2

    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NBu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1NBu;->LJIIIIZZ:Z

    iget-object v0, v1, LX/1NBu;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v2, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1NBu;

    iget-wide v0, v2, LX/1NBu;->LJIIIZ:J

    sub-long/2addr v4, v0

    long-to-float v3, v4

    iget-wide v1, v2, LX/1NBu;->LIZIZ:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    const/4 v0, 0x0

    invoke-static {v3, v0, v6}, LX/03K8;->LJ(FFF)F

    move-result v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NBu;

    iget-object v0, v0, LX/1NBu;->LIZ:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final LIZ$15()V
    .locals 9

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJII()LX/10ks;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result v0

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJL:Landroid/view/View;

    const v1, 0x7f0a63b5

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v7, 0x0

    const/16 v8, 0x1e

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_4
    invoke-static {v4}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    invoke-static {v0}, LX/1MXb;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03Ki;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_6
    return-void
.end method

.method public final LIZ$16()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v3

    new-instance v2, LX/024Y;

    invoke-direct {v2}, LX/024Y;-><init>()V

    const-wide/16 v0, 0x78

    iput-wide v0, v2, LX/00IB;->LLJJJIL:J

    iput-wide v0, v2, LX/00IB;->LLJJJ:J

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;->bt()V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void
.end method

.method public final LIZ$17()V
    .locals 10

    iget-object v9, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLFZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJJLI()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    :cond_1
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    invoke-static {v0}, LX/0FAS;->LJIL(LX/1Mg3;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->La3()V

    :cond_3
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v3, :cond_4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJJLIIL:J

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJJLI()Landroid/widget/ImageView;

    move-result-object v8

    const/4 v7, 0x0

    if-nez v8, :cond_6

    return-void

    :cond_6
    invoke-static {v7, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/high16 v6, 0x40200000    # 2.5f

    invoke-static {v8, v6}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v8, v6}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v3, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x81

    invoke-direct {v3, v9, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIIL:Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v7, v3}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    invoke-static {v3, v6}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {v3, v6}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0
.end method

.method public final LIZ$18()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZyN;

    :try_start_0
    iget-object v0, v0, LX/1ZyN;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1FJL;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0CNI;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v1

    new-instance v0, LX/08Sh;

    invoke-direct {v0, v2}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/09Sz;->LJIILJJIL(LX/08Sh;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0CNI;->LJI(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final LIZ$19()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZyM;

    :try_start_0
    iget-object v0, v0, LX/1ZyM;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1FJL;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0CNI;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v1

    new-instance v0, LX/08Sh;

    invoke-direct {v0, v2}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/09Sz;->LJIILJJIL(LX/08Sh;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0CNI;->LJI(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final LIZ$2()V
    .locals 6

    iget-object v2, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->SY()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJJJJJIL:LX/08dJ;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a4511

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    move-object v0, v3

    check-cast v0, LX/08dJ;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJJJJJIL:LX/08dJ;

    :cond_0
    check-cast v3, LX/08d3;

    if-eqz v3, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS619S0100000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS619S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    invoke-virtual {v3, v1}, LX/08d3;->setOnScrollChangeListener(LX/038Y;)V

    :cond_1
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getChallengeBgUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getBackgroundImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :cond_2
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->SY()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->OY()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->tZ()V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->SY()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->OY()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->tZ()V

    return-void

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getSubType()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->SY()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->OY()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->tZ()V

    return-void

    :cond_6
    if-nez v1, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getSubType()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto/16 :goto_1

    :cond_7
    move-object v3, v0

    goto/16 :goto_0
.end method

.method public final LIZ$20()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/046Z;

    invoke-interface {v4}, LX/046Z;->isCancelled()Z

    move-result v0

    const-string v5, "ExploreFeedChunk_log"

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/046Z;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0IPH;->LIZ:LX/0IPH;

    const/16 v0, 0x2b4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "loadMoreContinuation is Active to resume"

    invoke-static {v3, v5, v0}, LX/0IPH;->LIZJ(ILjava/lang/String;Ljava/lang/Object;)V

    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v2, LX/0ht8;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0ht8;-><init>(J)V

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x623

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/046Z;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v0}, LX/0IPH;->LIZJ(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final LIZ$21()V
    .locals 10

    iget-object v6, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/comment/commentpost/SingleLineCommentPostCheckAssem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    invoke-static {v6}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/commentpost/SingleLineCommentPostCheckAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Na3()LX/0JtF;

    move-result-object v1

    sget-object v0, LX/0Qn3;->LIZ:LX/0Qn3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardEditAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardEditAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardEditAbility;->oF0()LX/03A5;

    move-result-object v3

    :goto_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/comment/commentpost/SingleLineCommentPostCheckAssem;->LLJJIJIL:LX/0Jrs;

    invoke-virtual {v0, v6}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/comment/commentpost/SingleLineCommentPostCheckAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1NGR;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/comment/commentpost/SingleLineCommentPostCheckAssem;->LLJJJJ:Landroid/widget/LinearLayout;

    if-nez v8, :cond_0

    move-object v8, v9

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Frf;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1MoZ;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_1
    :goto_1
    iput-object v9, v6, Lcom/ss/android/ugc/aweme/comment/commentpost/SingleLineCommentPostCheckAssem;->LLJJJIL:LX/06FY;

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_a

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaIbzJZzQyw/u1jXjLslvWOE3BNFxoi6gLMXz3RE4klub9dUFkIjTrxVCur4rIwanGRXhZmRNayja+Yj2AOcHTJm2CuXoZrvkmD0j3ej3Bxxw9yfcPYOOuVExvJxyjOCWKs+1eJtcm/JwFJRkHAgPmCiAb/GmHRvofLJqFPWKREVnR9OT6F5ITO/phyueGwxDwfJ3nmYWymnSgFKXLwIpu0qwj5Rjy8kICIsOtdqa6dpXejAb0X4zSIkV1XhMhcQ=="

    invoke-direct {v1, v0, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_comment_input_also_comment_post_checkbox_first_show_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12WN;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v9, v4, LX/1NGR;->LIZ:LX/06FY;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v9, v4, LX/1NGR;->LIZ:LX/06FY;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1My1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const v3, 0x7f1111fa

    :goto_2
    if-eqz v8, :cond_7

    new-instance v2, LX/0S0S;

    invoke-direct {v2, v1}, LX/0S0S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a156d

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v8, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v2, v3}, LX/0S0S;->LJIIJ(I)V

    new-instance v1, LX/1NGL;

    invoke-direct {v1, v4}, LX/1NGL;-><init>(LX/1NGR;)V

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LJJIFFI:LX/0S3t;

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, v4, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v7}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v5, v0, LX/0NWe;->LJIJJ:Z

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v9

    :cond_7
    iput-object v9, v4, LX/1NGR;->LIZ:LX/06FY;

    if-eqz v9, :cond_8

    invoke-interface {v9}, LX/06FY;->show()V

    :cond_8
    iget-object v9, v4, LX/1NGR;->LIZ:LX/06FY;

    goto/16 :goto_1

    :cond_9
    const v3, 0x7f1111ed

    goto :goto_2

    :cond_a
    iget-object v9, v4, LX/1NGR;->LIZ:LX/06FY;

    goto/16 :goto_1

    :cond_b
    move-object v3, v9

    goto/16 :goto_0
.end method

.method public final LIZ$22()V
    .locals 8

    iget-object v2, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Ls7;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/1Ls7;->LLLFF:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v2, LX/1Ls7;->LLLII:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/1Lnw;->LL:LX/1Lnw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Lnw;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget v1, v2, LX/1Ls7;->LLLIIIIL:I

    const/4 v0, 0x6

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/1Ls7;->LLLIIIIL:I

    sget-object v0, LX/1Lqt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;->timeoutMills:J

    const-wide/16 v5, 0x1

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    const-wide/16 v3, 0x1

    :cond_1
    sget-object v1, LX/1Ls7;->LLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1Ls7;->LLLIIIL:LY/ARunnableS86S0100000_37_I1;

    invoke-static {v3, v4, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_2
    :try_start_2
    iget-boolean v0, v2, LX/1Ls7;->LLJLIL:Z

    if-nez v0, :cond_4

    iput-boolean v7, v2, LX/1Ls7;->LLLFZ:Z

    iget-object v0, v2, LX/1Ls7;->LLLI:LX/12Iy;

    if-nez v0, :cond_3

    sget-object v0, LX/12Iy;->DATA_LOAD:LX/12Iy;

    :cond_3
    iput-object v0, v2, LX/1Ls7;->LLLI:LX/12Iy;

    :cond_4
    iget-object v0, v2, LX/1Ls7;->LLJJL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/1Ls7;->LLJJL:Ljava/util/Map;

    :goto_0
    invoke-virtual {v2}, LX/1Ls7;->LIZIZ()J

    move-result-wide v5

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ls9;

    iget-boolean v0, v3, LX/1Ls9;->LIZLLL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iput-boolean v7, v3, LX/1Ls9;->LIZLLL:Z

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1Ls9;->LJ:Ljava/lang/Long;

    iput-boolean v1, v3, LX/1Ls9;->LJFF:Z

    iput-boolean v7, v2, LX/1Ls7;->LLLFZ:Z

    iget-object v0, v2, LX/1Ls7;->LLLI:LX/12Iy;

    if-nez v0, :cond_6

    sget-object v0, LX/12Iy;->COVER_LOAD:LX/12Iy;

    :cond_6
    iput-object v0, v2, LX/1Ls7;->LLLI:LX/12Iy;

    :cond_7
    iget-boolean v0, v3, LX/1Ls9;->LJI:Z

    if-nez v0, :cond_5

    iput-boolean v7, v3, LX/1Ls9;->LJI:Z

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1Ls9;->LJII:Ljava/lang/Long;

    iput-boolean v1, v3, LX/1Ls9;->LJIIIIZZ:Z

    iput-boolean v7, v2, LX/1Ls7;->LLLFZ:Z

    iget-object v0, v2, LX/1Ls7;->LLLI:LX/12Iy;

    if-nez v0, :cond_8

    sget-object v0, LX/12Iy;->AVATAR_LOAD:LX/12Iy;

    :cond_8
    iput-object v0, v2, LX/1Ls7;->LLLI:LX/12Iy;

    goto :goto_1

    :cond_9
    iget-object v0, v2, LX/1Ls7;->LLJJJJLIIL:Ljava/util/Map;

    goto :goto_0

    :cond_a
    iput-boolean v7, v2, LX/1Ls7;->LLLFF:Z

    sget-object v1, LX/1Ls7;->LLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1Ls7;->LLLIIIL:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/1LsL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1LsD;->TIMEOUT:LX/1LsD;

    invoke-virtual {v2, v0}, LX/1Ls7;->LJIILIIL(LX/1LsD;)LX/1LsD;

    move-result-object v1

    :goto_2
    sget-object v0, LX/1ErA;->END:LX/1ErA;

    invoke-virtual {v2, v0, v1}, LX/1Ls7;->LJIIIZ(LX/1ErA;LX/1LsD;)V

    goto :goto_3

    :cond_b
    iget-boolean v0, v2, LX/1Ls7;->LLLFFI:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/1LsD;->TIMEOUT:LX/1LsD;

    goto :goto_2

    :cond_c
    sget-object v1, LX/1LsD;->INVISIBLE:LX/1LsD;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZ$23()V
    .locals 2

    sget-object v1, LX/1Mfl;->LIZ:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLLLLL:Z

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZ$24()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mpw;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1Mpw;->setReachEnd(Z)V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mpw;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/1Mpw;->setNewTurn(Z)V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mpw;

    invoke-virtual {v0}, LX/1Mpw;->LJJIJ()V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mpw;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mpw;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mpw;

    invoke-virtual {v0}, LX/1Mpw;->getCaptionFlag()I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v2, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mpw;

    iget-object v1, v0, LX/1Mpw;->LLJJJIL:Landroid/view/View;

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mpw;

    invoke-virtual {v0}, LX/1Mpw;->LJJIIZ()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mpw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZ$25()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1McU;

    iget-object v1, v0, LX/1McU;->LIZJ:Landroid/view/View;

    instance-of v0, v1, LX/05uE;

    if-eqz v0, :cond_3

    check-cast v1, LX/05uE;

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/05uE;->setGroupClickable(Z)V

    :cond_0
    invoke-static {}, LX/09WN;->LIZJ()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1McU;

    iget-object v0, v0, LX/1McU;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v1, :cond_1

    const/4 v0, -0x1

    if-le v2, v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1McU;

    iget-object v0, v0, LX/1McU;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1McU;

    iget-object v0, v0, LX/1McU;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0A3i;->LJIIL(Landroid/view/View;I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$26()V
    .locals 5

    sget-object v4, LX/0IPH;->LIZ:LX/0IPH;

    sget-object v3, LX/1LvD;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "stop DoFrameBalancer("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LvD;

    iget-object v0, v0, LX/1LvD;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LvD;

    iget-wide v0, v0, LX/1LvD;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v0, v3, v1}, LX/0IPH;->LIZJ(ILjava/lang/String;Ljava/lang/Object;)V

    sget-object v1, LX/09zm;->LIZ:LX/09zm;

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LvD;

    iget-object v0, v0, LX/1LvD;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09zm;->LJ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LvD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1LvD;->LIZLLL:LY/ARunnableS86S0100000_37_I1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1LvD;->LIZJ:Z

    return-void
.end method

.method public final LIZ$27()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v3

    new-instance v2, LX/024Y;

    invoke-direct {v2}, LX/024Y;-><init>()V

    const-wide/16 v0, 0x78

    iput-wide v0, v2, LX/00IB;->LLJJJIL:J

    iput-wide v0, v2, LX/00IB;->LLJJJ:J

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;->bt()V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void
.end method

.method public final LIZ$28()V
    .locals 6

    iget-object v4, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1N5x;

    iget-object v0, v4, LX/1N5x;->LLJJJJ:LX/0lUV;

    if-nez v0, :cond_8

    iget-object v0, v4, LX/1N5x;->LL:LX/1B4E;

    iget-object v1, v0, LX/1B4E;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0a5baf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_0
    iget-object v0, v4, LX/1N5x;->LL:LX/1B4E;

    iget-object v1, v0, LX/1B4E;->LIZLLL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0a5bae

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0lUV;

    :cond_1
    iput-object v0, v4, LX/1N5x;->LLJJJJ:LX/0lUV;

    iget-object v3, v4, LX/1N5x;->LLJJJJ:LX/0lUV;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v2, LX/00DJ;

    if-nez v2, :cond_4

    :cond_2
    new-instance v2, LX/00DJ;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    invoke-direct {v2, v1, v5}, LX/00DJ;-><init>(II)V

    :cond_4
    const v1, 0x7f0a35b7

    iput v1, v2, LX/00DJ;->topToBottom:I

    const/4 v0, -0x1

    iput v0, v2, LX/00DJ;->startToStart:I

    iput v0, v2, LX/00DJ;->bottomToBottom:I

    iput v1, v2, LX/00DJ;->endToEnd:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, LX/1N5x;->LL:LX/1B4E;

    iget-object v2, v0, LX/1B4E;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_5
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iget-object v1, v4, LX/1N5x;->LLJJJJ:LX/0lUV;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/1N5x;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/1Meu;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0lUV;->setTotalNum(I)V

    :cond_7
    iget-object v1, v4, LX/1N5x;->LLJJJJ:LX/0lUV;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/1N5x;->LLJJJ:LX/0yls;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0lUV;->setCurrentNum(I)V

    :cond_8
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N5x;

    iget-object v2, v0, LX/1N5x;->LLJJJJ:LX/0lUV;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$29()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1N5x;

    iget-object v0, v3, LX/1N5x;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/lemon/postmode/ui/photo/model/PostModeFullPageViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1N5p;

    iget v2, v0, LX/1N5p;->LL:I

    iget-object v0, v3, LX/1N5x;->LL:LX/1B4E;

    iget-object v0, v0, LX/1B4E;->LJII:Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/PostModeContainerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/PostModeContainerViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1N5x;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/lemon/postmode/ui/photo/model/PostModeFullPageViewModel;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/photo/model/PostModeFullPageViewModel;->LLJJIJIIJIL:I

    :cond_0
    iget-object v1, v3, LX/1N5x;->LLJJJ:LX/0yls;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/05LB;->LJZ(IZ)V

    iget-object v1, v3, LX/1N5x;->LLJJJJ:LX/0lUV;

    if-eqz v1, :cond_1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/0lUV;->setCurrentNum(I)V

    :cond_1
    return-void
.end method

.method public final LIZ$3()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->LLLLLLLLL:Z

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->LLLIIII:LX/032T;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->LLLLLLLLLL:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->gu(Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->LLLLLLLLLL:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->Tu(LX/032T;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->forceLayout()V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->LLLII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->iu()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->Tu(LX/032T;)V

    new-instance v1, LY/ARunnableS66S0200000_37_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$30()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LY/AAListenerS249S0200000_37_I1;

    iget-object v0, v1, LY/AAListenerS249S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, v1, LY/AAListenerS249S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NC8;

    iget-object v0, v0, LX/1NC8;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    iget-object v0, v0, LY/AAListenerS249S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NC8;

    iget-object v1, v0, LX/1NC8;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    const v0, 0x7f114e8d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    iget-object v0, v0, LY/AAListenerS249S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NC8;

    iget-object v0, v0, LX/1NC8;->LLJLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x1

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    iget-object v0, v0, LY/AAListenerS249S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NC8;

    iget-object v0, v0, LX/1NC8;->LLJLL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final LIZ$31()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->kt()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v1

    new-instance v0, LX/024Y;

    invoke-direct {v0}, LX/024Y;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v3

    instance-of v0, v3, LX/01aM;

    if-eqz v0, :cond_2

    check-cast v3, LX/01aM;

    if-eqz v3, :cond_2

    sget-object v0, LX/1Lpe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v3, LX/01aM;->LLJJJJ:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final LIZ$32()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Mo2;

    iget-object v1, v0, LX/1Mo2;->LLJJIJIL:LX/0JtF;

    sget-object v0, LX/0Qn3;->LIZ:LX/0Qn3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Ts()LX/1P0v;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Ts()LX/1P0v;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3Y2ayk6aP6tcZ7NyDus9jTyrBoGO/cwE6YeU4v41TZMm75o/bQ9rd8iuammvlHMz4F2wLP1sRya7LMvaXTy8yluw1kogOGvIF16rs1tYl8tWy4yoBvqgA4dpFK1e7rudeIToDPZabLqyh4Tv8bb00XC9B0+4HC18hBoAiXDbjqapcq9Ry35xjyj21YV6otlChAlnx8="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->P(LX/1P0v;LX/03Iq;)Landroid/text/Editable;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Ts()LX/1P0v;

    move-result-object v0

    invoke-virtual {v0}, LX/1P0v;->getTextExtraStructList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114ac3

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    const-string v0, "@"

    invoke-interface {v3, v4, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    return-void
.end method

.method public final LIZ$33()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    iget-object v0, v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->i6(Lcom/bytedance/tux/input/TuxTextView;)I

    move-result v1

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->l6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->i6(Lcom/bytedance/tux/input/TuxTextView;)I

    move-result v2

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->m6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->i6(Lcom/bytedance/tux/input/TuxTextView;)I

    move-result v3

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->l6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v5, v1

    iget-object v4, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    iget v0, v4, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->LLJLILLLLZIIL:I

    sub-int/2addr v5, v0

    iget v0, v4, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->LLJLL:I

    sub-int/2addr v5, v0

    iget v0, v4, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->LLJLIL:I

    sub-int v1, v5, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->m6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    add-int v0, v2, v3

    if-le v0, v1, :cond_0

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    iget v3, v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->LLJL:I

    sub-int v0, v1, v2

    if-ge v3, v0, :cond_0

    move v3, v0

    :cond_0
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->m6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setWidth(I)V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->l6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    sub-int/2addr v1, v3

    if-le v2, v1, :cond_1

    move v2, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setWidth(I)V

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->l6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-gt v5, v2, :cond_3

    move v2, v5

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setWidth(I)V

    return-void
.end method

.method public final LIZ$34()V
    .locals 5

    new-instance v4, LX/1MW7;

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Met;

    iget-object v3, v0, LX/1Met;->LJFF:Ljava/lang/String;

    iget-object v2, v0, LX/1Met;->LJI:Ljava/lang/String;

    iget-object v1, v0, LX/1Met;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, v0, LX/1Met;->LJII:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0, v1}, LX/1MW7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Met;

    const/16 v0, 0x2cc

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1Met;I)V

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    iget-object v2, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Met;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1Met;->LJIIIIZZ:J

    return-void
.end method

.method public final LIZ$35()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/adapter/LikeCell;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603c7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v3, v2, v0

    const-string v0, "backgroundColor"

    invoke-static {v4, v0, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/adapter/LikeCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Mkn;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/1Mkn;->LLJJIJIIJIL:Z

    :cond_0
    return-void

    :cond_1
    const v0, -0x777778

    goto :goto_0
.end method

.method public final LIZ$4()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->LLJJIJIIJIL:LX/03A5;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->j7(LX/03A5;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->Ys()LX/0Npl;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->ft()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Ua3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->ft()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Xa3()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->ft()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Pa3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v3, v1, v0}, LX/0Npl;->LIZ(LX/03A5;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LIZ$5()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->LLJJIJIIJIL:LX/03A5;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->j7(LX/03A5;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->Ys()LX/0Npl;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->ft()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Ua3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->ft()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Xa3()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->ft()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Pa3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v3, v1, v0}, LX/0Npl;->LIZ(LX/03A5;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LIZ$6()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJIJI:LX/08Q8;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1N0f;->LIZ:Ljava/util/List;

    iget-object v5, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->Us()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1N4Z;->getEnterComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-gez v2, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v6, v2, v3}, LX/08Q8;->setCurrentItem(IZ)V

    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LIZ$7()V
    .locals 11

    iget-object v4, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/commentv2/title/TitleCommentPowerListAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Yt()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v6, 0x1

    if-lt v0, v6, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Yt()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v7

    instance-of v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v7, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commentv2/title/TitleCommentPowerListAssem;->LLLLZI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitleCommentPowerListAssem;->LLLLZLLLI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1MzN;

    iget v1, v0, LX/1MzN;->LLJJIJI:I

    iget v0, v0, LX/1MzN;->LLJJIJIIJIL:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Yt()LX/032S;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Yt()LX/032S;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v5, v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Yt()LX/032S;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v5, v1

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    const/4 v9, -0x1

    if-eq v2, v9, :cond_0

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Yt()LX/032S;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Yt()LX/032S;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v8, v1

    if-lt v3, v8, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    if-eq v1, v9, :cond_0

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v3, v1

    if-ne v3, v5, :cond_2

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v6

    if-ge v2, v1, :cond_0

    sget-object v1, LX/07WB;->LIZ:Ljava/util/List;

    sget-boolean v1, LX/1Myj;->LIZ:Z

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-ge v3, v5, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Yt()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Yt()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, v3

    :cond_3
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, v0, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final LIZ$8()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/09Il;

    if-eqz v0, :cond_0

    const-string v0, "enter_search"

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIL:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->tt()V

    return-void

    :cond_0
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/05o3;

    if-eqz v0, :cond_2

    const-string v0, "click_explore_card"

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIL:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v0, "exit_explore_tab"

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIL:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZ$9()V
    .locals 14

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    iget-object v0, p0, LY/ARunnableS86S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJIL:LX/1MSJ;

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-nez v9, :cond_2

    const/4 v6, 0x0

    :cond_0
    sget-boolean v0, LX/072N;->LJIIJ:Z

    if-eqz v0, :cond_1

    sput-boolean v7, LX/072N;->LJIIJ:Z

    new-instance v0, LX/0bGP;

    invoke-direct {v0, v10, v6}, LX/0bGP;-><init>(II)V

    invoke-static {v0}, LX/072N;->LJIILL(Ljava/lang/Runnable;)V

    const-string v0, "manage"

    invoke-static {v7, v8, v0, v8}, LX/072N;->LJ(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x2

    new-array v4, v5, [I

    invoke-virtual {v9, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v9}, LX/1MSJ;->getTabCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v9, v2}, LX/1MSJ;->LJ(I)LX/1LuS;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/1LuS;->LJ:LX/1M5X;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    new-array v12, v5, [I

    invoke-virtual {v11, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v13, v12, v7

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v13, v0

    aget v1, v4, v7

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    aget v0, v12, v7

    sub-int/2addr v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3f333333    # 0.7f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS86S0100000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$0(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$1(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$2(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$3(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$4(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$5(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$6(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$7(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$8(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$9(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$10(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$11(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$12(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$13(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$14(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$15(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$16(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$17(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$18(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$19(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$20(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$21(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$22(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$23(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$24(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$25(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$26(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$27(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$28(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$29(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$30(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$31(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$32(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$33(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$34(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$35(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$36(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$37(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$38(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$39(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$40(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$41(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$42(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$43(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$44(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$45(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$46(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$47(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$48(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$49(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$50(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$51(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$52(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$53(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$54(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$55(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$56(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$57(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$58(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$59(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$60(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$61(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$62(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$63(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$64(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$65(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$66(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$67(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$68(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$69(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$70(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$71(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$72(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$73(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$74(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$75(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$76(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$77(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$78(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$79(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$80(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$81(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$82(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$83(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$84(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$85(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$86(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$87(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$88(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$89(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$90(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$91(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$92(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$93(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$94(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$95(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$96(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$97(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$98(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_63
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$99(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_64
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$100(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_65
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$101(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_66
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$102(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_67
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$103(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_68
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$104(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_69
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$105(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_6a
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$106(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_6b
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$107(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_6c
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$108(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_6d
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$109(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_6e
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$110(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_6f
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$111(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_70
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$112(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_71
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$113(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_72
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$114(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_73
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$115(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_74
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$116(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_75
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$117(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_76
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$118(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_77
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$119(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_78
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$120(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_79
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$121(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_7a
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$122(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_7b
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$123(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_7c
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$124(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_7d
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$125(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_7e
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$126(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_7f
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$127(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_80
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$128(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_81
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$129(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_82
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$130(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_83
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$131(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_84
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$132(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_85
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$133(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_86
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$134(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_87
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$135(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_88
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$136(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_89
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$137(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_8a
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$138(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_8b
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$139(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_8c
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$140(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_8d
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$141(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_8e
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$142(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_8f
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$143(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_90
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$144(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_91
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$145(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_92
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$146(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_93
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$147(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_94
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$148(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_95
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$149(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_96
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$150(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_97
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$151(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_98
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$152(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_99
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$153(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_9a
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$154(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_9b
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$155(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_9c
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$156(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_9d
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$157(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_9e
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$158(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_9f
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$159(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_a0
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$160(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_a1
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$161(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_a2
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$162(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_a3
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$163(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_a4
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$164(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_a5
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$165(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_a6
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$166(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_a7
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$167(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_a8
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$168(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_a9
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$169(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_aa
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$170(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_ab
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$171(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_ac
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$172(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_ad
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$173(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_ae
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$174(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_af
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$175(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_b0
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$176(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_b1
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$177(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_b2
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$178(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_b3
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$179(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_b4
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$180(LY/ARunnableS86S0100000_37_I1;)V

    return-void

    :pswitch_b5
    invoke-static {p0}, LY/ARunnableS86S0100000_37_I1;->run$181(LY/ARunnableS86S0100000_37_I1;)V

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

    iget v0, p0, LY/ARunnableS86S0100000_37_I1;->$t:I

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
